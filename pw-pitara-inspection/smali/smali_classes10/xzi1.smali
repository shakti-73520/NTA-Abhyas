.class public final synthetic Lxzi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/VideoCopilotActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzi1;->a:Ljava/lang/String;

    iput-object p2, p0, Lxzi1;->b:Ljava/lang/String;

    iput-object p3, p0, Lxzi1;->c:Ljava/lang/String;

    iput-object p4, p0, Lxzi1;->d:Ljava/lang/String;

    iput-object p5, p0, Lxzi1;->e:Ljava/lang/String;

    iput-object p6, p0, Lxzi1;->f:Ljava/lang/String;

    iput-object p7, p0, Lxzi1;->g:Ljava/lang/String;

    iput-object p8, p0, Lxzi1;->h:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_7

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 52
    .line 53
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    const/16 v9, 0x20

    .line 62
    .line 63
    ushr-long v9, v7, v9

    .line 64
    .line 65
    xor-long/2addr v7, v9

    .line 66
    long-to-int v7, v7

    .line 67
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v9, Lswn;->K:Lswn$a;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 81
    .line 82
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    if-eqz v10, :cond_6

    .line 87
    .line 88
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_1

    .line 96
    .line 97
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 105
    .line 106
    invoke-static {v1, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 110
    .line 111
    invoke-static {v1, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 119
    .line 120
    invoke-static {v1, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 129
    .line 130
    invoke-static {v1, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    new-instance v7, Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage$Params;

    .line 134
    .line 135
    const/16 v18, 0x32

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    iget-object v8, v0, Lxzi1;->a:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    iget-object v10, v0, Lxzi1;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v11, v0, Lxzi1;->c:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    iget-object v14, v0, Lxzi1;->d:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v15, v0, Lxzi1;->e:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v2, v0, Lxzi1;->f:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, v0, Lxzi1;->g:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v16, v2

    .line 157
    .line 158
    move-object/from16 v17, v3

    .line 159
    .line 160
    invoke-direct/range {v7 .. v19}, Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage$Params;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lxzi1;->h:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;

    .line 164
    .line 165
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 174
    .line 175
    if-nez v3, :cond_2

    .line 176
    .line 177
    if-ne v8, v9, :cond_3

    .line 178
    .line 179
    :cond_2
    new-instance v8, Lqpr;

    .line 180
    .line 181
    invoke-direct {v8, v2, v6}, Lqpr;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-nez v3, :cond_4

    .line 198
    .line 199
    if-ne v6, v9, :cond_5

    .line 200
    .line 201
    :cond_4
    new-instance v6, Lrpr;

    .line 202
    .line 203
    invoke-direct {v6, v2, v5}, Lrpr;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    invoke-static {v7, v8, v6, v1, v4}, Lphysicswallah/ai/video_copilot/navigation/c;->a(Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage$Params;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 219
    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    throw v1

    .line 223
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 224
    .line 225
    .line 226
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v1
.end method
