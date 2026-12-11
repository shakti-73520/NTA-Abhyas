.class public final Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onboarding/questionnaire/QuestionnaireContracts$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onboarding/questionnaire/QuestionnaireContracts$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnOptionSelected"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\r\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001a\u001a\u0004\u0008\u001b\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;",
        "Lcom/onboarding/questionnaire/QuestionnaireContracts$Event;",
        "Ll561;",
        "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
        "question",
        "Lcom/onboarding/questionnaire/domain/dto/OptionsData;",
        "option",
        "<init>",
        "(Ll561;Lcom/onboarding/questionnaire/domain/dto/OptionsData;)V",
        "component1",
        "()Ll561;",
        "component2",
        "()Lcom/onboarding/questionnaire/domain/dto/OptionsData;",
        "copy",
        "(Ll561;Lcom/onboarding/questionnaire/domain/dto/OptionsData;)Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ll561;",
        "getQuestion",
        "Lcom/onboarding/questionnaire/domain/dto/OptionsData;",
        "getOption",
        "onboarding_pwProdRelease"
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
.field private final option:Lcom/onboarding/questionnaire/domain/dto/OptionsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final question:Ll561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll561;Lcom/onboarding/questionnaire/domain/dto/OptionsData;)V
    .locals 1
    .param p1    # Ll561;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onboarding/questionnaire/domain/dto/OptionsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;",
            "Lcom/onboarding/questionnaire/domain/dto/OptionsData;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "question"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "option"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->question:Ll561;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->option:Lcom/onboarding/questionnaire/domain/dto/OptionsData;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;Ll561;Lcom/onboarding/questionnaire/domain/dto/OptionsData;ILjava/lang/Object;)Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->question:Ll561;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->option:Lcom/onboarding/questionnaire/domain/dto/OptionsData;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->copy(Ll561;Lcom/onboarding/questionnaire/domain/dto/OptionsData;)Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ll561;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->question:Ll561;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/onboarding/questionnaire/domain/dto/OptionsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->option:Lcom/onboarding/questionnaire/domain/dto/OptionsData;

    return-object v0
.end method

.method public final copy(Ll561;Lcom/onboarding/questionnaire/domain/dto/OptionsData;)Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;
    .locals 1
    .param p1    # Ll561;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onboarding/questionnaire/domain/dto/OptionsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;",
            "Lcom/onboarding/questionnaire/domain/dto/OptionsData;",
            ")",
            "Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "question"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "option"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;-><init>(Ll561;Lcom/onboarding/questionnaire/domain/dto/OptionsData;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;

    iget-object v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->question:Ll561;

    iget-object v3, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->question:Ll561;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->option:Lcom/onboarding/questionnaire/domain/dto/OptionsData;

    iget-object p1, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->option:Lcom/onboarding/questionnaire/domain/dto/OptionsData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOption()Lcom/onboarding/questionnaire/domain/dto/OptionsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->option:Lcom/onboarding/questionnaire/domain/dto/OptionsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestion()Ll561;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->question:Ll561;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->question:Ll561;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->option:Lcom/onboarding/questionnaire/domain/dto/OptionsData;

    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/OptionsData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->question:Ll561;

    iget-object v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->option:Lcom/onboarding/questionnaire/domain/dto/OptionsData;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OnOptionSelected(question="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", option="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
