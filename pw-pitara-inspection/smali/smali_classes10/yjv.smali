.class public final synthetic Lyjv;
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
    iput p1, p0, Lyjv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lyjv;->a:I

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
    const-wide/16 v4, 0x7e35

    .line 13
    .line 14
    const-wide/16 v6, 0x3d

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
    const-string v2, "string:could_not_del_comment"

    .line 26
    .line 27
    const-string v3, "could_not_del_comment"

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
    const-wide/16 v4, 0x8d

    .line 40
    .line 41
    const-wide/16 v6, 0x45

    .line 42
    .line 43
    const-string v3, "composeResources/kmmpwpitara.batchlisting.generated.resources/values/string.commonMain.cvr"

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
    const-string v2, "string:ambassador_secondary_text"

    .line 53
    .line 54
    const-string v3, "ambassador_secondary_text"

    .line 55
    .line 56
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    invoke-static {}, Lhzc0;->values()[Lhzc0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "scheduled_for_deployment"

    .line 65
    .line 66
    const-string v2, "deployed"

    .line 67
    .line 68
    const-string v3, "draft"

    .line 69
    .line 70
    const-string v4, "final"

    .line 71
    .line 72
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x4

    .line 77
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    aput-object v4, v2, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput-object v4, v2, v3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aput-object v4, v2, v3

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    aput-object v4, v2, v3

    .line 91
    .line 92
    const-string v3, "parsing.enums.LifecycleStage"

    .line 93
    .line 94
    invoke-static {v3, v0, v1, v2}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_2
    new-instance v0, Lddw;

    .line 100
    .line 101
    new-instance v1, Lmzz0;

    .line 102
    .line 103
    sget-object v2, Lr1x;->a:Lr1x;

    .line 104
    .line 105
    const-wide/16 v4, -0x1

    .line 106
    .line 107
    const-wide/16 v6, -0x1

    .line 108
    .line 109
    const-string v3, "composeResources/penpencil_android_app.vp_center_page.generated.resources/drawable/ic_back_btn_black.xml"

    .line 110
    .line 111
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "drawable:ic_back_btn_black"

    .line 119
    .line 120
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
