.class public final synthetic Lc7v;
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
    iput p1, p0, Lc7v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lc7v;->a:I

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
    const-wide/32 v4, 0x2ba37

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x58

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
    const-string/jumbo v2, "string:you_are_not_eligible_for_iim"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "you_are_not_eligible_for_iim"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    new-instance v0, Ldz81;

    .line 37
    .line 38
    new-instance v1, Lmzz0;

    .line 39
    .line 40
    sget-object v2, Lr1x;->a:Lr1x;

    .line 41
    .line 42
    const-wide/16 v4, 0x44

    .line 43
    .line 44
    const-wide/16 v6, 0x42

    .line 45
    .line 46
    const-string v3, "composeResources/penpencil_android_app.pw_cash.generated.resources/values/strings.commonMain.cvr"

    .line 47
    .line 48
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "string:pw_cash_earned_from_xp"

    .line 56
    .line 57
    .line 58
    const-string v3, "pw_cash_earned_from_xp"

    .line 59
    .line 60
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    new-instance v0, Lddw;

    .line 65
    .line 66
    new-instance v1, Lmzz0;

    .line 67
    .line 68
    sget-object v2, Lr1x;->a:Lr1x;

    .line 69
    .line 70
    const-wide/16 v4, -0x1

    .line 71
    .line 72
    const-wide/16 v6, -0x1

    .line 73
    .line 74
    const-string v3, "composeResources/aii.dppp/drawable/brain_dpp.xml"

    .line 75
    .line 76
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "drawable:brain_dpp"

    .line 84
    .line 85
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
