.class public final synthetic Lmdv;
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
    iput p1, p0, Lmdv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmdv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldvg1;->a:La1f1;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    new-instance v0, Ldz81;

    .line 10
    .line 11
    new-instance v1, Lmzz0;

    .line 12
    .line 13
    sget-object v2, Lr1x;->a:Lr1x;

    .line 14
    .line 15
    const-wide/16 v4, 0x4fba

    .line 16
    .line 17
    const-wide/16 v6, 0x58

    .line 18
    .line 19
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "string:cant_vote_my_ans"

    .line 29
    .line 30
    const-string v3, "cant_vote_my_ans"

    .line 31
    .line 32
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Ldz81;

    .line 37
    .line 38
    new-instance v1, Lmzz0;

    .line 39
    .line 40
    sget-object v2, Lr1x;->a:Lr1x;

    .line 41
    .line 42
    const-wide/16 v4, 0x5ee

    .line 43
    .line 44
    const-wide/16 v6, 0x51

    .line 45
    .line 46
    const-string v3, "composeResources/penpencil_android_app.revenueshared.generated.resources/values/string.commonMain.cvr"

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
    const-string v2, "string:address_pin_code_must_be_6_digits"

    .line 56
    .line 57
    const-string v3, "address_pin_code_must_be_6_digits"

    .line 58
    .line 59
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    sget-object v0, Liaz0;->a:Liaz0;

    .line 64
    .line 65
    const-string v0, "Core__RemoteLogManager setupRemoteConfigLogger() : "

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    new-instance v0, Lddw;

    .line 69
    .line 70
    new-instance v1, Lmzz0;

    .line 71
    .line 72
    sget-object v2, Lr1x;->a:Lr1x;

    .line 73
    .line 74
    const-wide/16 v4, -0x1

    .line 75
    .line 76
    const-wide/16 v6, -0x1

    .line 77
    .line 78
    const-string v3, "composeResources/penpencil_android_app.checkoutordersummary.generated.resources/drawable/ic_cross_icon.xml"

    .line 79
    .line 80
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "drawable:ic_cross_icon"

    .line 88
    .line 89
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
