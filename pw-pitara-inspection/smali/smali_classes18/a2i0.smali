.class public final synthetic La2i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La2i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, La2i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 8
    .line 9
    const/16 v9, 0x5f

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-static/range {v1 .. v10}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->copy$default(Lcom/onboarding/questionnaire/QuestionnaireContracts$State;Ljava/util/List;Ll561;Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lpmh0;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/penpencil/ottPlay/di/ModulesKt;->Y1(Lpmh0;)Lkotlin/Unit;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
