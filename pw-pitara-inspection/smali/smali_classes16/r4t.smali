.class public final synthetic Lr4t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr4t;->a:I

    iput-object p1, p0, Lr4t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lr4t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr4t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v3, p1

    .line 19
    check-cast v3, Ll561;

    .line 20
    .line 21
    const/16 v9, 0x6c

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v1 .. v10}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->copy$default(Lcom/onboarding/questionnaire/QuestionnaireContracts$State;Ljava/util/List;Ll561;Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lr4t;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Li4u0;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
