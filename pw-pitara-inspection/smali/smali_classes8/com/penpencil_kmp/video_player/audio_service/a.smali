.class public final Lcom/penpencil_kmp/video_player/audio_service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/t$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/audio_service/a$a;,
        Lcom/penpencil_kmp/video_player/audio_service/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ldir0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Logo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ltxr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$b;Landroid/os/Bundle;Ldir0;Landroid/content/Intent;Logo0;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .param p1    # Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldir0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Logo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    const-string v6, "context"

    .line 14
    .line 15
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "notificationListener"

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "bundle"

    .line 26
    .line 27
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "exoplayer"

    .line 31
    .line 32
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "stopAction"

    .line 36
    .line 37
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v6, "onCrossClick"

    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lcom/penpencil_kmp/video_player/audio_service/a;->a:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/penpencil_kmp/video_player/audio_service/a;->b:Landroid/os/Bundle;

    .line 51
    .line 52
    iput-object v3, v0, Lcom/penpencil_kmp/video_player/audio_service/a;->c:Ldir0;

    .line 53
    .line 54
    move-object/from16 v1, p5

    .line 55
    .line 56
    iput-object v1, v0, Lcom/penpencil_kmp/video_player/audio_service/a;->d:Landroid/content/Intent;

    .line 57
    .line 58
    iput-object v4, v0, Lcom/penpencil_kmp/video_player/audio_service/a;->e:Logo0;

    .line 59
    .line 60
    iput-object v5, v0, Lcom/penpencil_kmp/video_player/audio_service/a;->f:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Ltnt;->a:Lobs;

    .line 67
    .line 68
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/penpencil_kmp/video_player/audio_service/a;->g:Ll9p;

    .line 79
    .line 80
    sget v6, Le4x0;->exo_notification_small_icon:I

    .line 81
    .line 82
    sget v9, Le4x0;->exo_notification_stop:I

    .line 83
    .line 84
    sget v12, Le4x0;->exo_notification_previous:I

    .line 85
    .line 86
    sget v13, Le4x0;->exo_notification_next:I

    .line 87
    .line 88
    new-instance v3, Lcom/penpencil_kmp/video_player/audio_service/a$b;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Lcom/penpencil_kmp/video_player/audio_service/a$b;-><init>(Lcom/penpencil_kmp/video_player/audio_service/a;)V

    .line 91
    .line 92
    .line 93
    sget v1, Lfcx0;->audio_only_notification_name:I

    .line 94
    .line 95
    sget v4, Lfcx0;->audio_only_disc:I

    .line 96
    .line 97
    sget v8, Lc2x0;->ic_pause_black_new:I

    .line 98
    .line 99
    sget v7, Lc2x0;->ic_play_black_new:I

    .line 100
    .line 101
    sget v11, Lc2x0;->ic_forward_seek_ten:I

    .line 102
    .line 103
    sget v10, Lc2x0;->ic_rewind_seek_ten:I

    .line 104
    .line 105
    new-instance v5, Lcom/penpencil_kmp/video_player/audio_service/a$a;

    .line 106
    .line 107
    invoke-direct {v5, v0}, Lcom/penpencil_kmp/video_player/audio_service/a$a;-><init>(Lcom/penpencil_kmp/video_player/audio_service/a;)V

    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    const-string v14, "com.penpencil.physicswallah.feature.audioservice.AUDIO_ONLY_CHANNEL_ID"

    .line 113
    .line 114
    const/4 v15, 0x2

    .line 115
    invoke-static {v2, v14, v1, v4, v15}, Lk1l0;->a(Landroid/content/Context;Ljava/lang/String;III)V

    .line 116
    .line 117
    .line 118
    :cond_0
    new-instance v1, Ltxr0;

    .line 119
    .line 120
    move-object/from16 v4, p2

    .line 121
    .line 122
    invoke-direct/range {v1 .. v13}, Ltxr0;-><init>(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Lcom/penpencil_kmp/video_player/audio_service/a$b;Lcom/penpencil_kmp/video_player/audio_service/PWAudioService$b;Lcom/penpencil_kmp/video_player/audio_service/a$a;IIIIIIII)V

    .line 123
    .line 124
    .line 125
    const-string v2, "build(...)"

    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lcom/penpencil_kmp/video_player/audio_service/a;->h:Ltxr0;

    .line 131
    .line 132
    sget v2, Lc2x0;->ic_notification:I

    .line 133
    .line 134
    iget v3, v1, Ltxr0;->E:I

    .line 135
    .line 136
    if-eq v3, v2, :cond_1

    .line 137
    .line 138
    iput v2, v1, Ltxr0;->E:I

    .line 139
    .line 140
    invoke-virtual {v1}, Ltxr0;->b()V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-boolean v2, v1, Ltxr0;->u:Z

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    iput-boolean v3, v1, Ltxr0;->u:Z

    .line 149
    .line 150
    invoke-virtual {v1}, Ltxr0;->b()V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-boolean v2, v1, Ltxr0;->v:Z

    .line 154
    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    iput-boolean v3, v1, Ltxr0;->v:Z

    .line 158
    .line 159
    invoke-virtual {v1}, Ltxr0;->b()V

    .line 160
    .line 161
    .line 162
    :cond_3
    iget-boolean v2, v1, Ltxr0;->A:Z

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    if-eq v2, v3, :cond_4

    .line 166
    .line 167
    iput-boolean v3, v1, Ltxr0;->A:Z

    .line 168
    .line 169
    invoke-virtual {v1}, Ltxr0;->b()V

    .line 170
    .line 171
    .line 172
    :cond_4
    iget-boolean v2, v1, Ltxr0;->w:Z

    .line 173
    .line 174
    if-eq v2, v3, :cond_5

    .line 175
    .line 176
    iput-boolean v3, v1, Ltxr0;->w:Z

    .line 177
    .line 178
    invoke-virtual {v1}, Ltxr0;->b()V

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-boolean v2, v1, Ltxr0;->x:Z

    .line 182
    .line 183
    if-eq v2, v3, :cond_6

    .line 184
    .line 185
    iput-boolean v3, v1, Ltxr0;->x:Z

    .line 186
    .line 187
    invoke-virtual {v1}, Ltxr0;->b()V

    .line 188
    .line 189
    .line 190
    :cond_6
    iget v2, v1, Ltxr0;->G:I

    .line 191
    .line 192
    if-ne v2, v3, :cond_7

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_7
    iput v3, v1, Ltxr0;->G:I

    .line 196
    .line 197
    invoke-virtual {v1}, Ltxr0;->b()V

    .line 198
    .line 199
    .line 200
    :goto_0
    iget v2, v1, Ltxr0;->F:I

    .line 201
    .line 202
    if-ne v2, v3, :cond_8

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    iput v3, v1, Ltxr0;->F:I

    .line 206
    .line 207
    invoke-virtual {v1}, Ltxr0;->b()V

    .line 208
    .line 209
    .line 210
    :goto_1
    iget-boolean v2, v1, Ltxr0;->z:Z

    .line 211
    .line 212
    if-eq v2, v3, :cond_9

    .line 213
    .line 214
    iput-boolean v3, v1, Ltxr0;->z:Z

    .line 215
    .line 216
    invoke-virtual {v1}, Ltxr0;->b()V

    .line 217
    .line 218
    .line 219
    :cond_9
    iget-boolean v2, v1, Ltxr0;->y:Z

    .line 220
    .line 221
    if-eq v2, v3, :cond_a

    .line 222
    .line 223
    iput-boolean v3, v1, Ltxr0;->y:Z

    .line 224
    .line 225
    invoke-virtual {v1}, Ltxr0;->b()V

    .line 226
    .line 227
    .line 228
    :cond_a
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroidx/media3/session/t;Landroidx/media3/session/t$d;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p3}, Lfh2;->a(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method
