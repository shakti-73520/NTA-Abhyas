.class public final synthetic Lzq;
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
    iput p1, p0, Lzq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "TokenAuth RefreshTokens API 401 logout"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    new-instance v0, Ldz81;

    .line 10
    .line 11
    new-instance v1, Lmzz0;

    .line 12
    .line 13
    sget-object v2, Lr1x;->a:Lr1x;

    .line 14
    .line 15
    const-wide/32 v4, 0xd2ae

    .line 16
    .line 17
    .line 18
    const-wide/16 v6, 0x5d

    .line 19
    .line 20
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "string:finalise_your_spot_in_coe"

    .line 30
    .line 31
    const-string v3, "finalise_your_spot_in_coe"

    .line 32
    .line 33
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance v0, Ldz81;

    .line 38
    .line 39
    new-instance v1, Lmzz0;

    .line 40
    .line 41
    sget-object v2, Lr1x;->a:Lr1x;

    .line 42
    .line 43
    const-wide/16 v4, 0x92a

    .line 44
    .line 45
    const-wide/16 v6, 0x1b

    .line 46
    .line 47
    const-string v3, "composeResources/kmmpwpitara.batchlisting.generated.resources/values/string.commonMain.cvr"

    .line 48
    .line 49
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "string:loading"

    .line 57
    .line 58
    const-string v3, "loading"

    .line 59
    .line 60
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_2
    new-instance v0, Lfap;

    .line 65
    .line 66
    const-class v1, Lyiq;

    .line 67
    .line 68
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lyiq$a;->a:Lyiq$a;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    invoke-direct {v0, v1, v2, v3}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_3
    new-instance v0, Lddw;

    .line 84
    .line 85
    new-instance v1, Lmzz0;

    .line 86
    .line 87
    sget-object v2, Lr1x;->a:Lr1x;

    .line 88
    .line 89
    const-wide/16 v4, -0x1

    .line 90
    .line 91
    const-wide/16 v6, -0x1

    .line 92
    .line 93
    const-string v3, "composeResources/physicswallah.ai.video_copilot/drawable/ic_annotation_audio_on.xml"

    .line 94
    .line 95
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "drawable:ic_annotation_audio_on"

    .line 103
    .line 104
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
