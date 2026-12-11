.class public final Ltxr0$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltxr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Ltxr0;


# direct methods
.method public constructor <init>(Ltxr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltxr0$c;->a:Ltxr0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ltxr0$c;->a:Ltxr0;

    .line 2
    .line 3
    iget-object v0, p1, Ltxr0;->f:Lcom/penpencil_kmp/video_player/audio_service/a$a;

    .line 4
    .line 5
    iget v1, p1, Ltxr0;->o:I

    .line 6
    .line 7
    iget-object v2, p1, Ltxr0;->r:Ldir0;

    .line 8
    .line 9
    if-eqz v2, :cond_a

    .line 10
    .line 11
    iget-boolean v3, p1, Ltxr0;->s:Z

    .line 12
    .line 13
    if-eqz v3, :cond_a

    .line 14
    .line 15
    const-string v3, "INSTANCE_ID"

    .line 16
    .line 17
    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v3, v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "androidx.media3.ui.notification.play"

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Lxzh1;->L(Ldir0;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string v3, "androidx.media3.ui.notification.pause"

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-static {v2}, Lxzh1;->K(Ldir0;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string v3, "androidx.media3.ui.notification.prev"

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    invoke-interface {v2, p1}, Ldir0;->E0(I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_a

    .line 67
    .line 68
    invoke-interface {v2}, Ldir0;->V()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const-string v3, "androidx.media3.ui.notification.rewind"

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    const/16 p1, 0xb

    .line 81
    .line 82
    invoke-interface {v2, p1}, Ldir0;->E0(I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_a

    .line 87
    .line 88
    invoke-interface {v2}, Ldir0;->y0()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    const-string v3, "androidx.media3.ui.notification.ffwd"

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    const/16 p1, 0xc

    .line 101
    .line 102
    invoke-interface {v2, p1}, Ldir0;->E0(I)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_a

    .line 107
    .line 108
    invoke-interface {v2}, Ldir0;->N()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    const-string v3, "androidx.media3.ui.notification.next"

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    const/16 p1, 0x9

    .line 121
    .line 122
    invoke-interface {v2, p1}, Ldir0;->E0(I)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    invoke-interface {v2}, Ldir0;->f0()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    const-string v3, "androidx.media3.ui.notification.stop"

    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    const/4 p1, 0x3

    .line 141
    invoke-interface {v2, p1}, Ldir0;->E0(I)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    invoke-interface {v2}, Ldir0;->stop()V

    .line 148
    .line 149
    .line 150
    :cond_7
    const/16 p1, 0x14

    .line 151
    .line 152
    invoke-interface {v2, p1}, Ldir0;->E0(I)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    invoke-interface {v2}, Ldir0;->clearMediaItems()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    const-string v3, "androidx.media3.ui.notification.dismiss"

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_9

    .line 169
    .line 170
    invoke-virtual {p1}, Ltxr0;->e()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_9
    if-eqz v1, :cond_a

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    iget-object p1, p1, Ltxr0;->m:Ljava/util/Map;

    .line 179
    .line 180
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    iget-object p1, v0, Lcom/penpencil_kmp/video_player/audio_service/a$a;->a:Lcom/penpencil_kmp/video_player/audio_service/a;

    .line 187
    .line 188
    const-string v0, "player"

    .line 189
    .line 190
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "action"

    .line 194
    .line 195
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v0, "intent"

    .line 199
    .line 200
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string p2, "ACTION_CROSS"

    .line 204
    .line 205
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_a

    .line 210
    .line 211
    iget-object p2, p1, Lcom/penpencil_kmp/video_player/audio_service/a;->f:Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object p2, p1, Lcom/penpencil_kmp/video_player/audio_service/a;->c:Ldir0;

    .line 217
    .line 218
    invoke-interface {p2}, Ldir0;->pause()V

    .line 219
    .line 220
    .line 221
    iget-object p1, p1, Lcom/penpencil_kmp/video_player/audio_service/a;->e:Logo0;

    .line 222
    .line 223
    invoke-virtual {p1}, Logo0;->invoke()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_a
    :goto_0
    return-void
.end method
