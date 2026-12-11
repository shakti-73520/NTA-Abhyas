.class public final synthetic Lddk;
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
    iput p1, p0, Lddk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Libz;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Lddk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lddk;->a:I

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
    const-wide/16 v4, 0x157f

    .line 13
    .line 14
    const-wide/16 v6, 0x4c

    .line 15
    .line 16
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.studypagekmmmodule.generated.resources/values/strings.commonMain.cvr"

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
    const-string v2, "string:this_batch_will_expire_today"

    .line 26
    .line 27
    const-string v3, "this_batch_will_expire_today"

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
    sget-object v1, Lcom/physicswalah/values/PwColorPalette$h$l;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$h$l;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 39
    .line 40
    const-string v3, "com.physicswalah.values.PwColorPalette.GreenPaletteColor.Green900"

    .line 41
    .line 42
    invoke-direct {v0, v3, v1, v2}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    invoke-static {}, Lcom/physicswalah/values/OverscrollEffect$Glow;->b()Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_2
    const-string v0, "Core_FeaturesUsageTracker setupUsageTracker(): "

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_3
    invoke-static {}, Loe31;->c()Lcom/moengage/core/internal/security/SecurityHandler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_4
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
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/ic_edit_number_image.xml"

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
    const-string v2, "drawable:ic_edit_number_image"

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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
