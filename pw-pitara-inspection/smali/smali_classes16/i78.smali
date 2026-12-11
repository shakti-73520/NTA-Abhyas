.class public final synthetic Li78;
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
    iput p1, p0, Li78;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Li78;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    new-instance v1, Lxhf1;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "kotlinx.datetime.TimeBased"

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Le741;->b(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)La741;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Ldz81;

    .line 22
    .line 23
    new-instance v1, Lmzz0;

    .line 24
    .line 25
    sget-object v2, Lr1x;->a:Lr1x;

    .line 26
    .line 27
    const-wide/32 v4, 0xa767

    .line 28
    .line 29
    .line 30
    const-wide/16 v6, 0x2f

    .line 31
    .line 32
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "string:downloading"

    .line 42
    .line 43
    const-string v3, "downloading"

    .line 44
    .line 45
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    new-instance v0, Ldz81;

    .line 50
    .line 51
    new-instance v1, Lmzz0;

    .line 52
    .line 53
    sget-object v2, Lr1x;->a:Lr1x;

    .line 54
    .line 55
    const-wide/16 v4, 0xaa8

    .line 56
    .line 57
    const-wide/16 v6, 0x52

    .line 58
    .line 59
    const-string v3, "composeResources/physicswallah.ai.video_copilot/values/strings.commonMain.cvr"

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
    const-string v2, "string:aim_mute_unmute_audio_tooltip_dismiss_btn_text"

    .line 69
    .line 70
    const-string v3, "aim_mute_unmute_audio_tooltip_dismiss_btn_text"

    .line 71
    .line 72
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_2
    new-instance v0, Lddw;

    .line 77
    .line 78
    new-instance v1, Lmzz0;

    .line 79
    .line 80
    sget-object v2, Lr1x;->a:Lr1x;

    .line 81
    .line 82
    const-wide/16 v4, -0x1

    .line 83
    .line 84
    const-wide/16 v6, -0x1

    .line 85
    .line 86
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.chesskmmmodule/drawable/piece_wp.xml"

    .line 87
    .line 88
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "drawable:piece_wp"

    .line 96
    .line 97
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_3
    invoke-static {}, Lcom/penpencil/batchlisting/data/dto/filterDTO/BatchFilterDTO;->b()Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
