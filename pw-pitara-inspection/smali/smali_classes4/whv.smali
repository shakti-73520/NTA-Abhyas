.class public final synthetic Lwhv;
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
    iput p1, p0, Lwhv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwhv;->a:I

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
    const-wide/16 v4, 0x5db5

    .line 13
    .line 14
    const-wide/16 v6, 0x29

    .line 15
    .line 16
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "string:choose_center"

    .line 26
    .line 27
    const-string v3, "choose_center"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v0, Ldz81;

    .line 34
    .line 35
    new-instance v1, Lmzz0;

    .line 36
    .line 37
    sget-object v2, Lr1x;->a:Lr1x;

    .line 38
    .line 39
    const-wide/16 v4, 0x74b

    .line 40
    .line 41
    const-wide/16 v6, 0x1b

    .line 42
    .line 43
    const-string v3, "composeResources/penpencil_android_app.login_signup_kmp.generated.resources/values/string.commonMain.cvr"

    .line 44
    .line 45
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "string:help_submit"

    .line 53
    .line 54
    const-string v3, "help_submit"

    .line 55
    .line 56
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    new-instance v0, Lfap;

    .line 64
    .line 65
    const-class v1, Lsau;

    .line 66
    .line 67
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lsau$a;->a:Lsau$a;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    invoke-direct {v0, v1, v2, v3}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_3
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
    const-string v3, "composeResources/live.pw.kmp.player.generated.resources/drawable/ic_left_arrow_head.png"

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
    const-string v2, "drawable:ic_left_arrow_head"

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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
