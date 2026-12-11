.class public final synthetic Lvx40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lsx40;

.field public final synthetic d:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic e:Liy40;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;Landroidx/compose/ui/Modifier;Lsx40;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Liy40;Lfti0;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx40;->a:Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;

    iput-object p2, p0, Lvx40;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lvx40;->c:Lsx40;

    iput-object p4, p0, Lvx40;->d:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    iput-object p5, p0, Lvx40;->e:Liy40;

    iput-object p6, p0, Lvx40;->f:Lfti0;

    iput-boolean p7, p0, Lvx40;->g:Z

    iput-object p8, p0, Lvx40;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$AnimatedContent"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v3, v0, Lvx40;->b:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const v1, 0x381c65e0

    .line 38
    .line 39
    .line 40
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lvx40;->a:Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;->getBannerUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v8, Lq4p$a;->h:Lq4p$a$b;

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x7dc

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/high16 v15, 0x30000

    .line 69
    .line 70
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_0
    const v1, 0x38226197

    .line 79
    .line 80
    .line 81
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lvx40;->c:Lsx40;

    .line 85
    .line 86
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x0

    .line 95
    iget-object v6, v0, Lvx40;->f:Lfti0;

    .line 96
    .line 97
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    if-ne v4, v7, :cond_2

    .line 102
    .line 103
    :cond_1
    new-instance v4, Lay40;

    .line 104
    .line 105
    invoke-direct {v4, v5, v1, v6}, Lay40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-static {v5, v14, v3, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v2, v1, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    new-instance v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 122
    .line 123
    invoke-direct {v2}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v2, v1, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 127
    .line 128
    :cond_3
    iget-object v10, v1, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 129
    .line 130
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lby40;

    .line 134
    .line 135
    iget-boolean v4, v0, Lvx40;->g:Z

    .line 136
    .line 137
    iget-object v5, v0, Lvx40;->h:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    invoke-direct {v2, v4, v1, v5, v6}, Lby40;-><init>(ZLsx40;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 140
    .line 141
    .line 142
    const v1, 0x1aa56d14

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v7, :cond_4

    .line 154
    .line 155
    new-instance v1, Lwz7;

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    invoke-direct {v1, v2}, Lwz7;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    move-object/from16 v17, v1

    .line 165
    .line 166
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    sget v1, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 169
    .line 170
    shl-int/lit8 v1, v1, 0x3

    .line 171
    .line 172
    const/high16 v2, 0x31180000

    .line 173
    .line 174
    or-int v21, v1, v2

    .line 175
    .line 176
    const/16 v22, 0x6000

    .line 177
    .line 178
    const v23, 0x1bd3c

    .line 179
    .line 180
    .line 181
    iget-object v4, v0, Lvx40;->d:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    iget-object v12, v0, Lvx40;->e:Liy40;

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    move-object/from16 v20, v14

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    invoke-static/range {v3 .. v23}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v14, v20

    .line 205
    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v1
.end method
