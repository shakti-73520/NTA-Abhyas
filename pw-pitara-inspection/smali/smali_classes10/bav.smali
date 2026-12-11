.class public final synthetic Lbav;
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
    iput p1, p0, Lbav;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbav;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqbw0;

    .line 7
    .line 8
    new-instance v1, Lobw0;

    .line 9
    .line 10
    invoke-direct {v1}, Lobw0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lnuz0;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Louz0;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lqbw0;-><init>(Lobw0;Lnuz0;Louz0;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Ldz81;

    .line 28
    .line 29
    new-instance v1, Lmzz0;

    .line 30
    .line 31
    sget-object v2, Lr1x;->a:Lr1x;

    .line 32
    .line 33
    const-wide/32 v4, 0x2b8a1

    .line 34
    .line 35
    .line 36
    const-wide/16 v6, 0x59

    .line 37
    .line 38
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 39
    .line 40
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "string:you_are_eligible_for_admission_in"

    .line 48
    .line 49
    const-string v3, "you_are_eligible_for_admission_in"

    .line 50
    .line 51
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_1
    new-instance v0, Ldz81;

    .line 56
    .line 57
    new-instance v1, Lmzz0;

    .line 58
    .line 59
    sget-object v2, Lr1x;->a:Lr1x;

    .line 60
    .line 61
    const-wide/16 v4, 0x26

    .line 62
    .line 63
    const-wide/16 v6, 0x14

    .line 64
    .line 65
    const-string v3, "composeResources/live.pw.kmp.player.generated.resources/values/strings.commonMain.cvr"

    .line 66
    .line 67
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "string:live"

    .line 75
    .line 76
    const-string v3, "live"

    .line 77
    .line 78
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_2
    new-instance v0, Lddw;

    .line 83
    .line 84
    new-instance v1, Lmzz0;

    .line 85
    .line 86
    sget-object v2, Lr1x;->a:Lr1x;

    .line 87
    .line 88
    const-wide/16 v4, -0x1

    .line 89
    .line 90
    const-wide/16 v6, -0x1

    .line 91
    .line 92
    const-string v3, "composeResources/ordershared.generated.resources/drawable/ic_finance.xml"

    .line 93
    .line 94
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "drawable:ic_finance"

    .line 102
    .line 103
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
