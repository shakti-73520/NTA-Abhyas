.class public final synthetic Lfxv;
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
    iput p1, p0, Lfxv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfxv;->a:I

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
    const-wide/32 v4, 0xe3f4

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x2b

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
    const-string/jumbo v2, "string:get_scholarship"

    .line 27
    .line 28
    .line 29
    const-string v3, "get_scholarship"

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
    const-wide/16 v4, 0x74e

    .line 42
    .line 43
    const-wide/16 v6, 0x14

    .line 44
    .line 45
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.weeklyschedulekmm.generated.resources/values/strings.commonMain.cvr"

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
    const-string/jumbo v2, "string:live"

    .line 55
    .line 56
    .line 57
    const-string v3, "live"

    .line 58
    .line 59
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_1
    new-instance v0, Lddw;

    .line 64
    .line 65
    new-instance v1, Lmzz0;

    .line 66
    .line 67
    sget-object v2, Lr1x;->a:Lr1x;

    .line 68
    .line 69
    const-wide/16 v4, -0x1

    .line 70
    .line 71
    const-wide/16 v6, -0x1

    .line 72
    .line 73
    const-string v3, "composeResources/aii.dppp/drawable/bulb_dpp.xml"

    .line 74
    .line 75
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "drawable:bulb_dpp"

    .line 83
    .line 84
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
