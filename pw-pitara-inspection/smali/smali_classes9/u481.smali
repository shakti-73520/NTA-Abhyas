.class public final synthetic Lu481;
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
    const-wide/16 v4, 0x2815

    .line 8
    .line 9
    const-wide/16 v6, 0x1b0

    .line 10
    .line 11
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 12
    .line 13
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "string:are_you_sure_you_want_to_reset_the_chosen_section_if_yes_click_the_checkbox_next_to_the_section_you_want_to_deselect_or_click_on_reset_button_corresponding_to_it_in_the_table_below"

    .line 21
    .line 22
    const-string v3, "are_you_sure_you_want_to_reset_the_chosen_section_if_yes_click_the_checkbox_next_to_the_section_you_want_to_deselect_or_click_on_reset_button_corresponding_to_it_in_the_table_below"

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
