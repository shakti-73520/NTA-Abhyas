.class public final Lphysicswallah/ai/video_copilot/VideoCopilotActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/VideoCopilotActivity;",
        "Landroidx/activity/ComponentActivity;",
        "Lnrw;",
        "<init>",
        "()V",
        "video-copilot_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lphysicswallah/ai/video_copilot/VideoCopilotActivity$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lphysicswallah/ai/video_copilot/VideoCopilotActivity$b;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v1, Lphysicswallah/ai/video_copilot/VideoCopilotActivity$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lphysicswallah/ai/video_copilot/VideoCopilotActivity$c;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->b:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v1, Lphysicswallah/ai/video_copilot/VideoCopilotActivity$d;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lphysicswallah/ai/video_copilot/VideoCopilotActivity$d;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->c:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v1, Lphysicswallah/ai/video_copilot/VideoCopilotActivity$e;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lphysicswallah/ai/video_copilot/VideoCopilotActivity$e;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->d:Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
.end method

.method public static final H0(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ld0j1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getScheduleId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getEventScheduleId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    :cond_1
    :goto_0
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getCohortId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/4 p1, 0x1

    .line 89
    if-ne p0, p1, :cond_2

    .line 90
    .line 91
    :goto_1
    move v10, p1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 p1, 0x0

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    const/4 v8, 0x1

    .line 96
    move-object v7, p2

    .line 97
    move-object v9, p3

    .line 98
    invoke-virtual/range {v0 .. v11}, Ld0j1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static final I0(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Z)V
    .locals 2

    .line 1
    new-instance v0, Llzi1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Llzi1;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Z)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lthl;

    .line 7
    .line 8
    const p2, 0x7890b22d

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p1, p2, v0, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final F0(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 38

    .line 1
    move/from16 v7, p2

    .line 2
    .line 3
    const v0, -0x5c22ad48

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    or-int/lit16 v0, v7, 0xb6

    .line 13
    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x800

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x400

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v1

    .line 28
    and-int/lit16 v1, v0, 0x2493

    .line 29
    .line 30
    const/16 v2, 0x2492

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v3

    .line 39
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_7

    .line 46
    .line 47
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, v7, 0x1

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 64
    .line 65
    .line 66
    and-int/lit16 v0, v0, -0x381

    .line 67
    .line 68
    move/from16 v1, p1

    .line 69
    .line 70
    move/from16 v4, p7

    .line 71
    .line 72
    move v6, v0

    .line 73
    move-object/from16 v0, p4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_2
    sget v1, Lc4x0;->image_broken:I

    .line 77
    .line 78
    and-int/lit16 v0, v0, -0x381

    .line 79
    .line 80
    move v6, v0

    .line 81
    move-object v0, v2

    .line 82
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 83
    .line 84
    .line 85
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    const/high16 v8, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v9, Llx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lfx6;

    .line 100
    .line 101
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget v11, Lewv0;->$stable:I

    .line 106
    .line 107
    invoke-virtual {v10, v15, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    sget-object v12, Llly0;->a:Llly0$a;

    .line 112
    .line 113
    invoke-static {v8, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v10, Llqv0;->a:Lu761;

    .line 118
    .line 119
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lhqv0;

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    invoke-static {v8, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 137
    .line 138
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Lhqv0;

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 157
    .line 158
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 163
    .line 164
    const/16 v13, 0x30

    .line 165
    .line 166
    invoke-static {v11, v12, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    const/16 v14, 0x20

    .line 175
    .line 176
    ushr-long v16, v12, v14

    .line 177
    .line 178
    xor-long v12, v12, v16

    .line 179
    .line 180
    long-to-int v12, v12

    .line 181
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    sget-object v14, Lswn;->K:Lswn$a;

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 195
    .line 196
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    if-eqz v16, :cond_6

    .line 201
    .line 202
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_4

    .line 210
    .line 211
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 219
    .line 220
    invoke-static {v15, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 224
    .line 225
    invoke-static {v15, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 233
    .line 234
    invoke-static {v15, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 238
    .line 239
    invoke-static {v15, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 243
    .line 244
    invoke-static {v15, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    if-eqz v4, :cond_5

    .line 248
    .line 249
    const v8, 0x50f25d90

    .line 250
    .line 251
    .line 252
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v15, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lhqv0;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v15}, Lhqv0;->Q0(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lhqv0;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v15}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    const/16 v16, 0x38

    .line 294
    .line 295
    const/16 v17, 0x78

    .line 296
    .line 297
    move-object v2, v9

    .line 298
    const-string v9, ""

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v13, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_5
    move-object v2, v9

    .line 312
    const v3, 0x50f71dd4

    .line 313
    .line 314
    .line 315
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    :goto_5
    sget-object v3, Lb67;->a:Lzmw;

    .line 322
    .line 323
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lx57;

    .line 328
    .line 329
    invoke-interface {v3, v15}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lfx6;

    .line 338
    .line 339
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget v3, Le7w0;->$stable:I

    .line 344
    .line 345
    invoke-virtual {v2, v15, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v10

    .line 349
    new-instance v13, Leke1;

    .line 350
    .line 351
    const/4 v2, 0x3

    .line 352
    invoke-direct {v13, v2}, Leke1;-><init>(I)V

    .line 353
    .line 354
    .line 355
    shr-int/lit8 v2, v6, 0x6

    .line 356
    .line 357
    and-int/lit8 v19, v2, 0x70

    .line 358
    .line 359
    const/16 v20, 0x1e1

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    const/4 v14, 0x0

    .line 363
    move-object/from16 v33, v15

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    move-object v9, v5

    .line 371
    move-object/from16 v18, v33

    .line 372
    .line 373
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v15, v18

    .line 377
    .line 378
    sget-object v9, Lgkc;->a:Lgkc;

    .line 379
    .line 380
    sget-object v10, Lxjc;->c:Lxjc;

    .line 381
    .line 382
    sget v2, Ltex0;->retry:I

    .line 383
    .line 384
    invoke-static {v15, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v19

    .line 388
    const/16 v36, 0x0

    .line 389
    .line 390
    const v37, 0x1fff7e9

    .line 391
    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v13, 0x0

    .line 395
    const/4 v14, 0x0

    .line 396
    move-object/from16 v33, v15

    .line 397
    .line 398
    const/4 v15, 0x0

    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    const/16 v25, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    const/16 v27, 0x0

    .line 416
    .line 417
    const/16 v28, 0x0

    .line 418
    .line 419
    const/16 v29, 0x0

    .line 420
    .line 421
    const/16 v30, 0x0

    .line 422
    .line 423
    const/16 v31, 0x0

    .line 424
    .line 425
    const/16 v32, 0x0

    .line 426
    .line 427
    const/16 v34, 0x61b0

    .line 428
    .line 429
    const/16 v35, 0x0

    .line 430
    .line 431
    move-object/from16 v12, p6

    .line 432
    .line 433
    invoke-static/range {v8 .. v37}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v15, v33

    .line 437
    .line 438
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 439
    .line 440
    .line 441
    move-object v2, v0

    .line 442
    move v3, v4

    .line 443
    move v4, v1

    .line 444
    goto :goto_6

    .line 445
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    throw v0

    .line 450
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 451
    .line 452
    .line 453
    move/from16 v4, p1

    .line 454
    .line 455
    move-object/from16 v2, p4

    .line 456
    .line 457
    move/from16 v3, p7

    .line 458
    .line 459
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    if-eqz v8, :cond_8

    .line 464
    .line 465
    new-instance v0, Lozi1;

    .line 466
    .line 467
    move-object/from16 v1, p0

    .line 468
    .line 469
    move-object/from16 v5, p5

    .line 470
    .line 471
    move-object/from16 v6, p6

    .line 472
    .line 473
    invoke-direct/range {v0 .. v7}, Lozi1;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Landroidx/compose/ui/Modifier;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 474
    .line 475
    .line 476
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 477
    .line 478
    :cond_8
    return-void
.end method

.method public final G0(FLandroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, 0x64276c99

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    or-int/lit8 p2, p3, 0x36

    .line 9
    .line 10
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x100

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x80

    .line 20
    .line 21
    :goto_0
    or-int/2addr p2, v0

    .line 22
    and-int/lit16 v0, p2, 0x93

    .line 23
    .line 24
    const/16 v1, 0x92

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/2addr p2, v3

    .line 34
    invoke-interface {v4, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    const/16 p2, 0x64

    .line 43
    .line 44
    int-to-float p2, p2

    .line 45
    mul-float/2addr p2, p1

    .line 46
    float-to-int p2, p2

    .line 47
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    new-instance v0, Ll7k;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-direct {v0, v1}, Ll7k;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v1, v0

    .line 65
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    move v0, v2

    .line 68
    new-instance v2, Ligt;

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-direct {v2, v3, v0, v0}, Ligt;-><init>(IZZ)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lpzi1;

    .line 75
    .line 76
    invoke-direct {v0, p2}, Lpzi1;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const p2, 0x63ae4fe2

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/16 v5, 0x186

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    new-instance v0, Lqzi1;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1, p3}, Lqzi1;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;FI)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public final J0(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphp;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ld0j1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    :goto_0
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v3, v0

    .line 31
    :goto_1
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getScheduleId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getEventScheduleId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v4, v0

    .line 59
    :cond_3
    :goto_2
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-object v5, v0

    .line 71
    :goto_3
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-object v6, v0

    .line 83
    :goto_4
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getCohortId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move-object v7, v0

    .line 95
    :goto_5
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v8, p2, Lphp;->a:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_7
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const/4 p2, 0x0

    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/4 v0, 0x1

    .line 119
    if-ne p1, v0, :cond_8

    .line 120
    .line 121
    move v11, v0

    .line 122
    goto :goto_6

    .line 123
    :cond_8
    move v11, p2

    .line 124
    :goto_6
    const/4 v10, 0x1

    .line 125
    invoke-virtual/range {v1 .. v11}, Ld0j1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 58
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x21

    .line 12
    .line 13
    const-string v3, "vcp_config_metric"

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    .line 39
    .line 40
    :goto_0
    const/4 v2, 0x3

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    iput-boolean v4, v0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->e:Z

    .line 46
    .line 47
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getUserId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getFirstName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getLastName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getStudentExam()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getClasses()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getScheduleId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getUserType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getDoubtSource()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVideoId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVideoLength()J

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getExam()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getChapters()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lg4m0;->b(Ljava/util/List;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v21

    .line 99
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSubjects()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lg4m0;->d(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getTopics()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lg4m0;->e(Ljava/util/List;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v22

    .line 115
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getChapter()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v23

    .line 119
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSubject()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v24

    .line 123
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getCohortId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v25

    .line 127
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVersionCode()I

    .line 128
    .line 129
    .line 130
    move-result v27

    .line 131
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVersionName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v28

    .line 135
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getConversationFeedbackCount()I

    .line 136
    .line 137
    .line 138
    move-result v29

    .line 139
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isLive()Z

    .line 140
    .line 141
    .line 142
    move-result v33

    .line 143
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVideoTypeId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v34

    .line 147
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getTitle()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v36

    .line 155
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getQbgExamId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v37

    .line 159
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getQbgSubjectId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v38

    .line 163
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getQbgChapterId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v39

    .line 167
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getQbgClassId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v40

    .line 171
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getBatchId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v41

    .line 175
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSubjectId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v42

    .line 179
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getChapterId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v43

    .line 183
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAIDoubtAllocationEnabled()Z

    .line 184
    .line 185
    .line 186
    move-result v35

    .line 187
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAskAiNewUiEnable()Z

    .line 188
    .line 189
    .line 190
    move-result v32

    .line 191
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getOnboardingMessage()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4}, Lg4m0;->a(Ljava/util/List;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v30

    .line 199
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSmeData()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4}, Lg4m0;->c(Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;)Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v44

    .line 207
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSmeNotificationData()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v4}, Lxj51;->a(Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;)Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    .line 212
    .line 213
    .line 214
    move-result-object v45

    .line 215
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getCopilotInputModeConfig()Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Lsni1;->a(Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;)Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;

    .line 220
    .line 221
    .line 222
    move-result-object v46

    .line 223
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isCopilotLatexEnabled()Z

    .line 224
    .line 225
    .line 226
    move-result v50

    .line 227
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getEventScheduleId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v51

    .line 231
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getAzureSpeechEncrypted()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v53

    .line 235
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getAzureSpeechDecryptSecret()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v54

    .line 239
    new-instance v5, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 240
    .line 241
    const/16 v56, 0x2700

    .line 242
    .line 243
    const/16 v57, 0x0

    .line 244
    .line 245
    const-string v7, "VIDEO_CO_PILOT"

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    const/16 v47, 0x0

    .line 254
    .line 255
    const/16 v48, 0x0

    .line 256
    .line 257
    const/16 v49, 0x0

    .line 258
    .line 259
    const/16 v52, 0x0

    .line 260
    .line 261
    const v55, 0x1081000

    .line 262
    .line 263
    .line 264
    invoke-direct/range {v5 .. v57}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;Lphysicswallah/ai/video_copilot/data/model/AskAiEditSttToolTipConfigData;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    iput-object v5, v0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->f:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 268
    .line 269
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVersionCode()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVersionName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v1, v4}, Lx9j1;->b(ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lphp;->b:Lphp;

    .line 281
    .line 282
    invoke-virtual {v0, v5, v1}, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->J0(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphp;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lphysicswallah/ai/azure_speech/d;->a:Lphysicswallah/ai/azure_speech/d;

    .line 286
    .line 287
    invoke-static {v0}, Lphysicswallah/ai/azure_speech/d;->b(Landroid/content/Context;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_1

    .line 292
    .line 293
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v4, Lvzi1;

    .line 298
    .line 299
    invoke-direct {v4, v0, v3}, Lvzi1;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lhap;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v4}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 303
    .line 304
    .line 305
    :cond_1
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->g:Lj161;

    .line 306
    .line 307
    if-eqz v1, :cond_2

    .line 308
    .line 309
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 310
    .line 311
    .line 312
    :cond_2
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v4, Lc0j1;

    .line 317
    .line 318
    invoke-direct {v4, v0, v5, v3}, Lc0j1;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->g:Lj161;

    .line 326
    .line 327
    return-void

    .line 328
    :cond_3
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v4, Lyzi1;

    .line 333
    .line 334
    invoke-direct {v4, v0, v3}, Lyzi1;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lhap;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->f:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 6
    .line 7
    sget-object v1, Lphp;->c:Lphp;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->J0(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphp;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lx9j1;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->g:Lj161;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->a:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lfbe0;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/github/aakira/napier/Napier;->takeLogarithm()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->c:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Llj5;

    .line 49
    .line 50
    invoke-virtual {v0}, Llj5;->a()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Llj5;->g()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Llj5;->t:Landroidx/media3/exoplayer/d;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/media3/exoplayer/d;->release()V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Llj5;->d()Landroidx/media3/exoplayer/ExoPlayer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroidx/media3/exoplayer/d;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->release()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Laaj1;->b:Laaj1$a;

    .line 73
    .line 74
    invoke-virtual {v0}, Lv47;->a()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lo8j1;->b:Lo8j1$a;

    .line 78
    .line 79
    invoke-virtual {v0}, Lv47;->a()V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lqdj1;->b:Lqdj1$a;

    .line 83
    .line 84
    invoke-virtual {v0}, Lv47;->a()V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lvdj1;->b:Lvdj1$a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lv47;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-class v0, Lmh5;

    .line 9
    .line 10
    invoke-static {v0}, Lmla0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lmh5;

    .line 15
    .line 16
    sget-object v1, Lb46;->a:Lb46;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lb46;->c()Lzx51;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lzx51;->stopContinuousRecognition()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lb46;->d()Lf1f1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lf1f1;->stopSpeaking()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lmh5;->a()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lphysicswallah/ai/video_copilot/VideoCopilotActivity$a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lphysicswallah/ai/video_copilot/VideoCopilotActivity$a;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lhap;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-void
.end method
