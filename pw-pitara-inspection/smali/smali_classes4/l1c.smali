.class public final synthetic Ll1c;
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
    iput p1, p0, Ll1c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ll1c;->a:I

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
    const-wide/32 v4, 0x1cf22

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x74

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
    const-string v2, "string:pw_mentorship_room_get_support_error"

    .line 27
    .line 28
    const-string v3, "pw_mentorship_room_get_support_error"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Lmbl0;

    .line 35
    .line 36
    sget-object v1, Lcom/physicswalah/values/PwColorPalette$e$d;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$d;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 40
    .line 41
    const-string v3, "com.physicswalah.values.PwColorPalette.CustomColor.HintOptionBgColor"

    .line 42
    .line 43
    invoke-direct {v0, v3, v1, v2}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    new-instance v0, Lddw;

    .line 48
    .line 49
    new-instance v1, Lmzz0;

    .line 50
    .line 51
    sget-object v2, Lr1x;->a:Lr1x;

    .line 52
    .line 53
    const-wide/16 v4, -0x1

    .line 54
    .line 55
    const-wide/16 v6, -0x1

    .line 56
    .line 57
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/ic_mice_voice_recording.xml"

    .line 58
    .line 59
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "drawable:ic_mice_voice_recording"

    .line 67
    .line 68
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_2
    invoke-static {}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;->a()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
