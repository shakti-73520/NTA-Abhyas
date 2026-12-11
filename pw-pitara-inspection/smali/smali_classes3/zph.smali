.class public final synthetic Lzph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzph;->a:I

    iput-object p1, p0, Lzph;->b:Landroid/content/Context;

    iput-object p2, p0, Lzph;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzph;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzph;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzph;->b:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/onboarding/OnboardActivity;

    .line 11
    .line 12
    check-cast v1, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 13
    .line 14
    sget v0, Lcom/onboarding/OnboardActivity;->y0:I

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/onboarding/OnboardActivity;->V0()Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetStudentMappingData;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getCohortId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, v1, v3}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetStudentMappingData;-><init>(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt;->c(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
