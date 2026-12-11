.class public final synthetic Luck;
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
    iput p1, p0, Luck;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Libz;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Luck;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Luck;->a:I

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
    const-wide/16 v4, 0x1847

    .line 13
    .line 14
    const-wide/16 v6, 0x32

    .line 15
    .line 16
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.testserieskmmmodule.generated.resources/values/strings.commonMain.cvr"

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
    const-string v2, "string:rtp_schedule_starts_on"

    .line 26
    .line 27
    const-string v3, "rtp_schedule_starts_on"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v0, Lmbl0;

    .line 34
    .line 35
    sget-object v1, Lcom/physicswalah/values/PwColorPalette$h$c;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$h$c;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 39
    .line 40
    const-string v3, "com.physicswalah.values.PwColorPalette.GreenPaletteColor.Green200"

    .line 41
    .line 42
    invoke-direct {v0, v3, v1, v2}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    const-string v0, "Core_FeaturesUsageTracker setupUsageTracker(): "

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_2
    new-instance v0, Lddw;

    .line 50
    .line 51
    new-instance v1, Lmzz0;

    .line 52
    .line 53
    sget-object v2, Lr1x;->a:Lr1x;

    .line 54
    .line 55
    const-wide/16 v4, -0x1

    .line 56
    .line 57
    const-wide/16 v6, -0x1

    .line 58
    .line 59
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/ic_send_voice_recording.xml"

    .line 60
    .line 61
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "drawable:ic_send_voice_recording"

    .line 69
    .line 70
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
