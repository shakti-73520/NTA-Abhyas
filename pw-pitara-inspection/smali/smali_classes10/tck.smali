.class public final synthetic Ltck;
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
    iput p1, p0, Ltck;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Libz;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Ltck;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltck;->a:I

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
    const-wide/16 v4, 0x1530

    .line 13
    .line 14
    const-wide/16 v6, 0x4e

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
    const-string v2, "string:thank_you_feedback"

    .line 26
    .line 27
    const-string v3, "thank_you_feedback"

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
    sget-object v1, Lcom/physicswalah/values/PwColorPalette$h$b;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$h$b;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 39
    .line 40
    const-string v3, "com.physicswalah.values.PwColorPalette.GreenPaletteColor.Green100"

    .line 41
    .line 42
    invoke-direct {v0, v3, v1, v2}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    const-string v0, "Core_FeaturesUsageTracker setupUsageTracker(): resetting feature usage tracking"

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_2
    invoke-static {}, Lcom/penpencil/batchDescription/data/dto/DayScheduleDTO;->a()Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_3
    new-instance v0, Lddw;

    .line 55
    .line 56
    new-instance v1, Lmzz0;

    .line 57
    .line 58
    sget-object v2, Lr1x;->a:Lr1x;

    .line 59
    .line 60
    const-wide/16 v4, -0x1

    .line 61
    .line 62
    const-wide/16 v6, -0x1

    .line 63
    .line 64
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/ic_search_icon.xml"

    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "drawable:ic_search_icon"

    .line 74
    .line 75
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
