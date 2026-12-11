.class public final synthetic Lraf;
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
    iput p1, p0, Lraf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lraf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/physicswalah/values/TextFieldColors;->c()Lkotlinx/serialization/KSerializer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ldz81;

    .line 12
    .line 13
    new-instance v1, Lmzz0;

    .line 14
    .line 15
    sget-object v2, Lr1x;->a:Lr1x;

    .line 16
    .line 17
    const-wide/16 v4, 0x2c61

    .line 18
    .line 19
    const-wide/16 v6, 0x38

    .line 20
    .line 21
    const-string v3, "composeResources/penpencil_android_app.vp_center_page.generated.resources/values/string.commonMain.cvr"

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "string:question_source_info"

    .line 31
    .line 32
    const-string v3, "question_source_info"

    .line 33
    .line 34
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Ldz81;

    .line 39
    .line 40
    new-instance v1, Lmzz0;

    .line 41
    .line 42
    sget-object v2, Lr1x;->a:Lr1x;

    .line 43
    .line 44
    const-wide/16 v4, 0x40f

    .line 45
    .line 46
    const-wide/16 v6, 0xe

    .line 47
    .line 48
    const-string v3, "composeResources/penpencil_android_app.khazanakmm.generated.resources/values/string.commonMain.cvr"

    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "string:ok"

    .line 58
    .line 59
    const-string v3, "ok"

    .line 60
    .line 61
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_2
    new-instance v0, Lddw;

    .line 66
    .line 67
    new-instance v1, Lmzz0;

    .line 68
    .line 69
    sget-object v2, Lr1x;->a:Lr1x;

    .line 70
    .line 71
    const-wide/16 v4, -0x1

    .line 72
    .line 73
    const-wide/16 v6, -0x1

    .line 74
    .line 75
    const-string v3, "composeResources/live.pw.kmp.pw_ui.generated.resources/drawable/analytics_card_bg.xml"

    .line 76
    .line 77
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "drawable:analytics_card_bg"

    .line 85
    .line 86
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_3
    invoke-static {}, Lcom/penpencil/purchase/data/dto/CenterMappingRequestDTO;->a()Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
