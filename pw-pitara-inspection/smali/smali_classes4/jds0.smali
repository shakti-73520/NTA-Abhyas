.class public final synthetic Ljds0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldlj0;

    .line 2
    .line 3
    const-string v0, "$this$navigateWhenDestinationIs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v4, Lp6x0;->singleMultipleQuestionFragment:I

    .line 9
    .line 10
    new-instance v1, Liqj0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, -0x1

    .line 17
    move v8, v7

    .line 18
    move v9, v7

    .line 19
    move v10, v7

    .line 20
    invoke-direct/range {v1 .. v10}, Liqj0;-><init>(ZZIZZIIII)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroidx/navigation/ActionOnlyNavDirections;

    .line 24
    .line 25
    sget v2, Lp6x0;->action_question_to_answer:I

    .line 26
    .line 27
    invoke-direct {v0, v2}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ldlj0;->f(Lcnj0;Liqj0;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
