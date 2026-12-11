.class public final synthetic Lbmo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

.field public final synthetic c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic d:Lot41;

.field public final synthetic e:Lot41;

.field public final synthetic f:Lot41;

.field public final synthetic g:Lot41;

.field public final synthetic h:Lot41;

.field public final synthetic i:Ll9p;

.field public final synthetic j:Lot41;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Ljof0;

.field public final synthetic o:Z

.field public final synthetic p:Landroid/app/Activity;

.field public final synthetic q:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lot41;Lot41;Lot41;Lot41;Lot41;Ll9p;Lot41;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Ljof0;ZLandroid/app/Activity;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmo0;->a:Lfti0;

    iput-object p2, p0, Lbmo0;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    iput-object p3, p0, Lbmo0;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    iput-object p4, p0, Lbmo0;->d:Lot41;

    iput-object p5, p0, Lbmo0;->e:Lot41;

    iput-object p6, p0, Lbmo0;->f:Lot41;

    iput-object p7, p0, Lbmo0;->g:Lot41;

    iput-object p8, p0, Lbmo0;->h:Lot41;

    iput-object p9, p0, Lbmo0;->i:Ll9p;

    iput-object p10, p0, Lbmo0;->j:Lot41;

    iput-object p11, p0, Lbmo0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lbmo0;->l:Landroid/content/Context;

    iput-object p13, p0, Lbmo0;->m:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lbmo0;->n:Ljof0;

    iput-boolean p15, p0, Lbmo0;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lbmo0;->p:Landroid/app/Activity;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbmo0;->q:Lfti0;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<unused var>"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "event"

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lnmo0$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iget-object v5, v0, Lbmo0;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 27
    .line 28
    iget-object v8, v0, Lbmo0;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 29
    .line 30
    iget-object v12, v0, Lbmo0;->i:Ll9p;

    .line 31
    .line 32
    iget-object v4, v0, Lbmo0;->j:Lot41;

    .line 33
    .line 34
    iget-object v6, v0, Lbmo0;->l:Landroid/content/Context;

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    const/4 v13, 0x3

    .line 40
    const/4 v14, 0x0

    .line 41
    iget-object v7, v0, Lbmo0;->q:Lfti0;

    .line 42
    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    if-eq v1, v13, :cond_0

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    new-instance v3, Ljmo0;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-direct/range {v3 .. v8}, Ljmo0;-><init>(Lot41;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroid/content/Context;Lfti0;Lhap;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v12, v14, v14, v3, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v3, Llmo0;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    move-object v10, v7

    .line 63
    iget-boolean v7, v0, Lbmo0;->o:Z

    .line 64
    .line 65
    iget-object v9, v0, Lbmo0;->p:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-direct/range {v3 .. v11}, Llmo0;-><init>(Lot41;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroid/content/Context;ZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroid/app/Activity;Lfti0;Lhap;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v12, v14, v14, v3, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v1, v0, Lbmo0;->a:Lfti0;

    .line 75
    .line 76
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->G()Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->C()J

    .line 87
    .line 88
    .line 89
    move-result-wide v18

    .line 90
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->z()J

    .line 91
    .line 92
    .line 93
    move-result-wide v22

    .line 94
    new-instance v20, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 95
    .line 96
    invoke-direct/range {v20 .. v20}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getLiveConfiguration()Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;->isLive()Z

    .line 104
    .line 105
    .line 106
    move-result v34

    .line 107
    invoke-virtual {v8}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 108
    .line 109
    .line 110
    move-result v36

    .line 111
    iget-object v2, v5, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->q:Lq461;

    .line 112
    .line 113
    iget-object v10, v5, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->s:Lq461;

    .line 114
    .line 115
    invoke-virtual {v8}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isMute()Z

    .line 116
    .line 117
    .line 118
    move-result v26

    .line 119
    new-instance v13, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 120
    .line 121
    new-instance v11, Lplo0;

    .line 122
    .line 123
    invoke-direct {v11, v12, v5, v1}, Lplo0;-><init>(Ll9p;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lfti0;)V

    .line 124
    .line 125
    .line 126
    new-instance v14, Lcr3;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-direct {v14, v5, v3}, Lcr3;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lqlo0;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-direct {v3, v5, v7}, Lqlo0;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lnlk;

    .line 139
    .line 140
    const/4 v9, 0x1

    .line 141
    invoke-direct {v7, v12, v4, v5, v9}, Lnlk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    new-instance v12, Lrlo0;

    .line 145
    .line 146
    invoke-direct {v12, v5, v8}, Lrlo0;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lir3;

    .line 150
    .line 151
    invoke-direct {v4, v9, v8, v5}, Lir3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v9, Lslo0;

    .line 155
    .line 156
    invoke-direct {v9, v5, v8}, Lslo0;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V

    .line 157
    .line 158
    .line 159
    new-instance v37, Ltlo0;

    .line 160
    .line 161
    move-object/from16 v31, v4

    .line 162
    .line 163
    iget-object v4, v0, Lbmo0;->k:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    move-object/from16 v29, v7

    .line 166
    .line 167
    iget-object v7, v0, Lbmo0;->m:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    move-object/from16 v35, v9

    .line 170
    .line 171
    move-object v9, v8

    .line 172
    iget-object v8, v0, Lbmo0;->n:Ljof0;

    .line 173
    .line 174
    move-object/from16 v28, v6

    .line 175
    .line 176
    move-object v6, v5

    .line 177
    move-object/from16 v5, v28

    .line 178
    .line 179
    move-object/from16 v28, v3

    .line 180
    .line 181
    move-object/from16 v3, v37

    .line 182
    .line 183
    invoke-direct/range {v3 .. v9}, Ltlo0;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lkotlin/jvm/functions/Function2;Ljof0;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v27, v14

    .line 187
    .line 188
    iget-object v14, v0, Lbmo0;->d:Lot41;

    .line 189
    .line 190
    iget-object v4, v0, Lbmo0;->e:Lot41;

    .line 191
    .line 192
    iget-object v5, v0, Lbmo0;->f:Lot41;

    .line 193
    .line 194
    iget-object v6, v0, Lbmo0;->g:Lot41;

    .line 195
    .line 196
    iget-object v7, v0, Lbmo0;->h:Lot41;

    .line 197
    .line 198
    move-object/from16 v32, v2

    .line 199
    .line 200
    move-object/from16 v16, v4

    .line 201
    .line 202
    move-object/from16 v17, v5

    .line 203
    .line 204
    move-object/from16 v21, v6

    .line 205
    .line 206
    move-object/from16 v24, v7

    .line 207
    .line 208
    move-object/from16 v33, v10

    .line 209
    .line 210
    move-object/from16 v25, v11

    .line 211
    .line 212
    move-object/from16 v30, v12

    .line 213
    .line 214
    invoke-direct/range {v13 .. v37}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;-><init>(Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v13}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    :goto_0
    return-void
.end method
