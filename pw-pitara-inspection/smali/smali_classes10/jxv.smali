.class public final synthetic Ljxv;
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
    iput p1, p0, Ljxv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ljxv;->a:I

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
    const-wide/32 v4, 0xd346

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x24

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
    const-string v2, "string:find_coupons"

    .line 27
    .line 28
    const-string v3, "find_coupons"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Ldz81;

    .line 35
    .line 36
    new-instance v1, Lmzz0;

    .line 37
    .line 38
    sget-object v2, Lr1x;->a:Lr1x;

    .line 39
    .line 40
    const-wide/16 v4, 0x14d

    .line 41
    .line 42
    const-wide/16 v6, 0x15

    .line 43
    .line 44
    const-string v3, "composeResources/com.penpencil.purchase/values/string.commonMain.cvr"

    .line 45
    .line 46
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "string:close"

    .line 54
    .line 55
    const-string v3, "close"

    .line 56
    .line 57
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor$ComposeDefaultImpls;->a()Lkotlin/Unit;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "CompositionLocal LocalHostDefaultProvider not present"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :pswitch_3
    new-instance v0, Lddw;

    .line 75
    .line 76
    new-instance v1, Lmzz0;

    .line 77
    .line 78
    sget-object v2, Lr1x;->a:Lr1x;

    .line 79
    .line 80
    const-wide/16 v4, -0x1

    .line 81
    .line 82
    const-wide/16 v6, -0x1

    .line 83
    .line 84
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.classeskmmmodule/drawable/ic_play_circle.xml"

    .line 85
    .line 86
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "drawable:ic_play_circle"

    .line 94
    .line 95
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
