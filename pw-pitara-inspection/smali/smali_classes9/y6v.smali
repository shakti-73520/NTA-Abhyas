.class public final synthetic Ly6v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly6v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ly6v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldz81;

    .line 7
    .line 8
    new-instance v1, Lmzz0;

    .line 9
    .line 10
    sget-object v2, Lr1x;->a:Lr1x;

    .line 11
    .line 12
    const-wide/32 v4, 0x2b5d7

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x12

    .line 16
    .line 17
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 18
    .line 19
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "string:xp"

    .line 27
    .line 28
    const-string/jumbo v3, "xp"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance v0, Ldz81;

    .line 36
    .line 37
    new-instance v1, Lmzz0;

    .line 38
    .line 39
    sget-object v2, Lr1x;->a:Lr1x;

    .line 40
    .line 41
    const-wide/16 v4, 0x223

    .line 42
    .line 43
    const-wide/16 v6, 0x43

    .line 44
    .line 45
    const-string v3, "composeResources/penpencil_android_app.onboardingkmp.generated.resources/values/strings.commonMain.cvr"

    .line 46
    .line 47
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "string:change_goal_recommended_for_you"

    .line 55
    .line 56
    const-string v3, "change_goal_recommended_for_you"

    .line 57
    .line 58
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    new-instance v0, Lddw;

    .line 63
    .line 64
    new-instance v1, Lmzz0;

    .line 65
    .line 66
    sget-object v2, Lr1x;->a:Lr1x;

    .line 67
    .line 68
    const-wide/16 v4, -0x1

    .line 69
    .line 70
    const-wide/16 v6, -0x1

    .line 71
    .line 72
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/drawable/bg_quiz_master_card_lines.xml"

    .line 73
    .line 74
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "drawable:bg_quiz_master_card_lines"

    .line 82
    .line 83
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
