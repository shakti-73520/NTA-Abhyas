.class public final Lcom/onboarding/questionnaire/QuestionnaireContracts$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001c\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0018Jp\u0010\u001e\u001a\u00020\u001d2\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0018J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010&\u001a\u00020\u000b2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R#\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010(\u001a\u0004\u0008)\u0010\u0012R\u001f\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010*\u001a\u0004\u0008+\u0010\u0014R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010,\u001a\u0004\u0008-\u0010\u0016R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010.\u001a\u0004\u0008/\u0010\u0018R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00100\u001a\u0004\u0008\u000c\u0010\u001aR\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00100\u001a\u0004\u0008\r\u0010\u001aR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010.\u001a\u0004\u00081\u0010\u0018\u00a8\u00062"
    }
    d2 = {
        "com/onboarding/questionnaire/QuestionnaireContracts$State",
        "Lxyg1;",
        "",
        "Ll561;",
        "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
        "questionsData",
        "selectedQuestion",
        "Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;",
        "studentMappingData",
        "",
        "cohortId",
        "",
        "isQuestionLoaded",
        "isStudentDataMappingLoaded",
        "token",
        "<init>",
        "(Ljava/util/List;Ll561;Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;Ljava/lang/String;ZZLjava/lang/String;)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Ll561;",
        "component3",
        "()Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "()Z",
        "component6",
        "component7",
        "Lcom/onboarding/questionnaire/QuestionnaireContracts$State;",
        "copy",
        "(Ljava/util/List;Ll561;Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;Ljava/lang/String;ZZLjava/lang/String;)Lcom/onboarding/questionnaire/QuestionnaireContracts$State;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getQuestionsData",
        "Ll561;",
        "getSelectedQuestion",
        "Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;",
        "getStudentMappingData",
        "Ljava/lang/String;",
        "getCohortId",
        "Z",
        "getToken",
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
.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isQuestionLoaded:Z

.field private final isStudentDataMappingLoaded:Z

.field private final questionsData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedQuestion:Ll561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final studentMappingData:Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;-><init>(Ljava/util/List;Ll561;Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ll561;Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll561;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;>;",
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;",
            "Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "questionsData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->questionsData:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->selectedQuestion:Ll561;

    .line 5
    iput-object p3, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->studentMappingData:Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 6
    iput-object p4, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->cohortId:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isQuestionLoaded:Z

    .line 8
    iput-boolean p6, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded:Z

    .line 9
    iput-object p7, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->token:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ll561;Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 10
    sget-object p1, Ld1x;->a:Ld1x;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    const/4 v1, 0x0

    if-eqz p9, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p9, v0

    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_6
    move-object p9, p7

    move p8, p6

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 11
    :goto_0
    invoke-direct/range {p2 .. p9}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;-><init>(Ljava/util/List;Ll561;Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onboarding/questionnaire/QuestionnaireContracts$State;Ljava/util/List;Ll561;Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/onboarding/questionnaire/QuestionnaireContracts$State;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->questionsData:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->selectedQuestion:Ll561;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->studentMappingData:Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->cohortId:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isQuestionLoaded:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->token:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    move p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move-object p6, p4

    .line 46
    move p7, p5

    .line 47
    move-object p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->copy(Ljava/util/List;Ll561;Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;Ljava/lang/String;ZZLjava/lang/String;)Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->questionsData:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ll561;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->selectedQuestion:Ll561;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->studentMappingData:Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isQuestionLoaded:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ll561;Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;Ljava/lang/String;ZZLjava/lang/String;)Lcom/onboarding/questionnaire/QuestionnaireContracts$State;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll561;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;>;",
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;",
            "Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/onboarding/questionnaire/QuestionnaireContracts$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "questionsData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move v6, p5

    .line 13
    move v7, p6

    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    invoke-direct/range {v1 .. v8}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;-><init>(Ljava/util/List;Ll561;Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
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
    instance-of v1, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    iget-object v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->questionsData:Ljava/util/List;

    iget-object v3, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->questionsData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->selectedQuestion:Ll561;

    iget-object v3, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->selectedQuestion:Ll561;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->studentMappingData:Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    iget-object v3, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->studentMappingData:Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isQuestionLoaded:Z

    iget-boolean v3, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isQuestionLoaded:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded:Z

    iget-boolean v3, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->token:Ljava/lang/String;

    iget-object p1, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->token:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionsData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->questionsData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedQuestion()Ll561;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll561<",
            "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->selectedQuestion:Ll561;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentMappingData()Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->studentMappingData:Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->questionsData:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->selectedQuestion:Ll561;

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
    iget-object v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->studentMappingData:Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->cohortId:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isQuestionLoaded:Z

    .line 50
    .line 51
    const/16 v3, 0x4d5

    .line 52
    .line 53
    const/16 v4, 0x4cf

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    move v1, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v1, v3

    .line 60
    :goto_3
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded:Z

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    move v3, v4

    .line 68
    :cond_4
    add-int/2addr v0, v3

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget-object v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->token:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_4
    add-int/2addr v0, v2

    .line 81
    return v0
.end method

.method public final isQuestionLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isQuestionLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStudentDataMappingLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->questionsData:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->selectedQuestion:Ll561;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->studentMappingData:Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->cohortId:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isQuestionLoaded:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->token:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "State(questionsData="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", selectedQuestion="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", studentMappingData="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", cohortId="

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", isQuestionLoaded="

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", isStudentDataMappingLoaded="

    .line 55
    .line 56
    const-string v1, ", token="

    .line 57
    .line 58
    invoke-static {v0, v1, v7, v4, v5}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 59
    .line 60
    .line 61
    const-string v0, ")"

    .line 62
    .line 63
    invoke-static {v7, v6, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
