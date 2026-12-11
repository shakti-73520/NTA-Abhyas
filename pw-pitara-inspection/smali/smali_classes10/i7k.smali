.class public final synthetic Li7k;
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
    iput p1, p0, Li7k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Li7k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->h:I

    .line 7
    .line 8
    const-string v0, ""

    .line 9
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
    const-wide/32 v4, 0x1b4c3

    .line 18
    .line 19
    .line 20
    const-wide/16 v6, 0x40

    .line 21
    .line 22
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "string:please_select_start_time"

    .line 32
    .line 33
    const-string v3, "please_select_start_time"

    .line 34
    .line 35
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    invoke-static {}, Lcom/physicswalah/values/PwChipIconRightData;->f()Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v1, Lxy21;

    .line 45
    .line 46
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 47
    .line 48
    const-class v2, Lphysicswallah/ai/video_copilot/domain/models/a;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-class v2, Lphysicswallah/ai/video_copilot/domain/models/a$a;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-class v4, Lphysicswallah/ai/video_copilot/domain/models/a$c;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v4, 0x2

    .line 67
    move v5, v4

    .line 68
    new-array v4, v5, [Lwt90;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v2, v4, v6

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    aput-object v0, v4, v2

    .line 75
    .line 76
    new-instance v0, Lmbl0;

    .line 77
    .line 78
    sget-object v7, Lphysicswallah/ai/video_copilot/domain/models/a$a;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/a$a;

    .line 79
    .line 80
    new-array v8, v6, [Ljava/lang/annotation/Annotation;

    .line 81
    .line 82
    const-string v9, "physicswallah.ai.video_copilot.domain.models.MessageGroupType.AI"

    .line 83
    .line 84
    invoke-direct {v0, v9, v7, v8}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lmbl0;

    .line 88
    .line 89
    sget-object v8, Lphysicswallah/ai/video_copilot/domain/models/a$c;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/a$c;

    .line 90
    .line 91
    new-array v9, v6, [Ljava/lang/annotation/Annotation;

    .line 92
    .line 93
    const-string v10, "physicswallah.ai.video_copilot.domain.models.MessageGroupType.User"

    .line 94
    .line 95
    invoke-direct {v7, v10, v8, v9}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 96
    .line 97
    .line 98
    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    aput-object v0, v5, v6

    .line 101
    .line 102
    aput-object v7, v5, v2

    .line 103
    .line 104
    new-array v6, v6, [Ljava/lang/annotation/Annotation;

    .line 105
    .line 106
    const-string v2, "physicswallah.ai.video_copilot.domain.models.MessageGroupType"

    .line 107
    .line 108
    invoke-direct/range {v1 .. v6}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_3
    new-instance v0, Lddw;

    .line 113
    .line 114
    new-instance v1, Lmzz0;

    .line 115
    .line 116
    sget-object v2, Lr1x;->a:Lr1x;

    .line 117
    .line 118
    const-wide/16 v4, -0x1

    .line 119
    .line 120
    const-wide/16 v6, -0x1

    .line 121
    .line 122
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/whatsapp.xml"

    .line 123
    .line 124
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "drawable:whatsapp"

    .line 132
    .line 133
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
