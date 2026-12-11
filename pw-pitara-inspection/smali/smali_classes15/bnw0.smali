.class public final synthetic Lbnw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/onboarding/QuestionnaireEntryActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/QuestionnaireEntryActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnw0;->a:Lcom/onboarding/QuestionnaireEntryActivity;

    iput-object p2, p0, Lbnw0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lcom/onboarding/QuestionnaireEntryActivity;->j:I

    .line 2
    .line 3
    iget-object v0, p0, Lbnw0;->a:Lcom/onboarding/QuestionnaireEntryActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/onboarding/QuestionnaireEntryActivity;->g:Landroidx/lifecycle/d0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 12
    .line 13
    new-instance v1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetStudentMappingData;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object v3, p0, Lbnw0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v3, v2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetStudentMappingData;-><init>(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
