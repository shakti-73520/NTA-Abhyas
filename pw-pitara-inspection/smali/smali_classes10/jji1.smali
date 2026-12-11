.class public final synthetic Ljji1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

.field public final synthetic b:La1f1;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;La1f1;JZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljji1;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    iput-object p2, p0, Ljji1;->b:La1f1;

    iput-wide p3, p0, Ljji1;->c:J

    iput-boolean p5, p0, Ljji1;->d:Z

    iput-object p6, p0, Ljji1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Ljji1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Ljji1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Ljji1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Ljji1;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Ljji1;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 34
    .line 35
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getSegments()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getPlaybackState()Lfti0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;

    .line 48
    .line 49
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getShowTypeWriterAnim()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget-object v5, v0, Ljji1;->e:Lkotlin/jvm/functions/Function3;

    .line 62
    .line 63
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    or-int/2addr v6, v7

    .line 72
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    if-ne v7, v9, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v7, Lbji1;

    .line 83
    .line 84
    invoke-direct {v7, v5, v1}, Lbji1;-><init>(Lkotlin/jvm/functions/Function3;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    iget-object v5, v0, Ljji1;->f:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    or-int/2addr v6, v10

    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    if-ne v10, v9, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v10, Lcji1;

    .line 112
    .line 113
    invoke-direct {v10, v5, v1}, Lcji1;-><init>(Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object v5, v0, Ljji1;->i:Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    or-int/2addr v6, v11

    .line 132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-nez v6, :cond_5

    .line 137
    .line 138
    if-ne v11, v9, :cond_6

    .line 139
    .line 140
    :cond_5
    new-instance v11, Ldji1;

    .line 141
    .line 142
    invoke-direct {v11, v5, v1}, Ldji1;-><init>(Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    move-object v13, v11

    .line 149
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    move-object v1, v2

    .line 155
    move-object v2, v3

    .line 156
    move-object v3, v4

    .line 157
    iget-object v4, v0, Ljji1;->b:La1f1;

    .line 158
    .line 159
    iget-wide v5, v0, Ljji1;->c:J

    .line 160
    .line 161
    move-object v9, v7

    .line 162
    iget-boolean v7, v0, Ljji1;->d:Z

    .line 163
    .line 164
    iget-object v11, v0, Ljji1;->g:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    iget-object v12, v0, Ljji1;->h:Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    invoke-static/range {v1 .. v16}, Lpk51;->c(Ljava/util/List;Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;Ljava/lang/String;La1f1;JZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v1
.end method
