.class public final synthetic Lre81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ldz81;

    .line 2
    .line 3
    new-instance v1, Lmzz0;

    .line 4
    .line 5
    sget-object v2, Lr1x;->a:Lr1x;

    .line 6
    .line 7
    const-wide/32 v4, 0x227c9

    .line 8
    .line 9
    .line 10
    const-wide/16 v6, 0xc2

    .line 11
    .line 12
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 13
    .line 14
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "string:show_your_interest_to_stay_ahead_your_feedback_helps_us_prepare_better_for_you"

    .line 22
    .line 23
    const-string v3, "show_your_interest_to_stay_ahead_your_feedback_helps_us_prepare_better_for_you"

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
