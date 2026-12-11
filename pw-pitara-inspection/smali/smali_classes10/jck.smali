.class public final synthetic Ljck;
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
    iput p1, p0, Ljck;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ljck;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Ldz81;

    .line 8
    .line 9
    new-instance v1, Lmzz0;

    .line 10
    .line 11
    sget-object v2, Lr1x;->a:Lr1x;

    .line 12
    .line 13
    const-wide/32 v4, 0x1d4aa

    .line 14
    .line 15
    .line 16
    const-wide/16 v6, 0x2b

    .line 17
    .line 18
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 19
    .line 20
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "string:question_report"

    .line 28
    .line 29
    const-string v3, "question_report"

    .line 30
    .line 31
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance v0, Lmbl0;

    .line 36
    .line 37
    sget-object v2, Lcom/physicswalah/values/PwColorPalette$g$d;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$g$d;

    .line 38
    .line 39
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 40
    .line 41
    const-string v3, "com.physicswalah.values.PwColorPalette.GreenColor.Green25"

    .line 42
    .line 43
    invoke-direct {v0, v3, v2, v1}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    invoke-static {}, Lcom/moengage/condition/evaluator/internal/model/b;->values()[Lcom/moengage/condition/evaluator/internal/model/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "relative_future"

    .line 52
    .line 53
    const-string v3, "absolute"

    .line 54
    .line 55
    const-string v4, "relative_past"

    .line 56
    .line 57
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x3

    .line 62
    new-array v3, v3, [[Ljava/lang/annotation/Annotation;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v4, v3, v1

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    aput-object v4, v3, v1

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    aput-object v4, v3, v1

    .line 72
    .line 73
    const-string v1, "com.moengage.condition.evaluator.internal.model.DateValueType"

    .line 74
    .line 75
    invoke-static {v1, v0, v2, v3}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_2
    new-instance v0, Lddw;

    .line 81
    .line 82
    new-instance v1, Lmzz0;

    .line 83
    .line 84
    sget-object v2, Lr1x;->a:Lr1x;

    .line 85
    .line 86
    const-wide/16 v4, -0x1

    .line 87
    .line 88
    const-wide/16 v6, -0x1

    .line 89
    .line 90
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/ic_profile_pic_placeholder.xml"

    .line 91
    .line 92
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "drawable:ic_profile_pic_placeholder"

    .line 100
    .line 101
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
