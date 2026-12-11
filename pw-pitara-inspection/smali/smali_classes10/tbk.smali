.class public final synthetic Ltbk;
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
    iput p1, p0, Ltbk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltbk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Ldz81;

    .line 14
    .line 15
    new-instance v1, Lmzz0;

    .line 16
    .line 17
    sget-object v2, Lr1x;->a:Lr1x;

    .line 18
    .line 19
    const-wide/32 v4, 0x1d193

    .line 20
    .line 21
    .line 22
    const-wide/16 v6, 0xdb

    .line 23
    .line 24
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "string:pw_vidyapeeth_brings_free_guidance_sessions_with_star_faculties"

    .line 34
    .line 35
    const-string v3, "pw_vidyapeeth_brings_free_guidance_sessions_with_star_faculties"

    .line 36
    .line 37
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/SegmentDto;->a()Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_2
    new-instance v0, Lmbl0;

    .line 47
    .line 48
    sget-object v1, Lcom/physicswalah/values/PwColorPalette$e$o;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$o;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 52
    .line 53
    const-string v3, "com.physicswalah.values.PwColorPalette.CustomColor.ToastContentColor"

    .line 54
    .line 55
    invoke-direct {v0, v3, v1, v2}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_3
    new-instance v0, Lddw;

    .line 60
    .line 61
    new-instance v1, Lmzz0;

    .line 62
    .line 63
    sget-object v2, Lr1x;->a:Lr1x;

    .line 64
    .line 65
    const-wide/16 v4, -0x1

    .line 66
    .line 67
    const-wide/16 v6, -0x1

    .line 68
    .line 69
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/ic_notification_bell_loading.xml"

    .line 70
    .line 71
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "drawable:ic_notification_bell_loading"

    .line 79
    .line 80
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
