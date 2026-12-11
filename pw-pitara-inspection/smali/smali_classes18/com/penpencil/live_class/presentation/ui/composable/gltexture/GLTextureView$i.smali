.class public final Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;

.field public final r:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->p:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->i:I

    .line 16
    .line 17
    iput v1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->j:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->l:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->k:I

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->m:Z

    .line 24
    .line 25
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->r:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->r:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v2, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput-object v0, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->q:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->f:Z

    .line 16
    .line 17
    iput-boolean v0, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->g:Z

    .line 18
    .line 19
    iput-boolean v0, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->m:Z

    .line 20
    .line 21
    move v3, v0

    .line 22
    move v4, v3

    .line 23
    move v5, v4

    .line 24
    move v6, v5

    .line 25
    move v7, v6

    .line 26
    move v8, v7

    .line 27
    move v9, v8

    .line 28
    move v10, v9

    .line 29
    move v11, v10

    .line 30
    :goto_0
    const/4 v12, 0x0

    .line 31
    :goto_1
    :try_start_0
    sget-object v13, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 32
    .line 33
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    :goto_2
    :try_start_1
    iget-boolean v14, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->a:Z

    .line 35
    .line 36
    if-eqz v14, :cond_0

    .line 37
    .line 38
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    sget-object v2, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_2
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->g()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->f()V

    .line 46
    .line 47
    .line 48
    monitor-exit v2

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_0
    :try_start_3
    iget-object v14, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->o:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    const/4 v15, 0x1

    .line 63
    if-nez v14, :cond_1

    .line 64
    .line 65
    iget-object v12, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->o:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Ljava/lang/Runnable;

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_1
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->g()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->f()V

    .line 81
    .line 82
    .line 83
    move v3, v0

    .line 84
    :cond_2
    iget-boolean v14, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->c:Z

    .line 85
    .line 86
    if-nez v14, :cond_4

    .line 87
    .line 88
    iget-boolean v14, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->e:Z

    .line 89
    .line 90
    if-nez v14, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 93
    .line 94
    .line 95
    iget-boolean v14, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->g:Z

    .line 96
    .line 97
    if-eqz v14, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->g()V

    .line 100
    .line 101
    .line 102
    :cond_3
    iput-boolean v15, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->e:Z

    .line 103
    .line 104
    iput-boolean v0, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->d:Z

    .line 105
    .line 106
    sget-object v14, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 107
    .line 108
    invoke-virtual {v14}, Ljava/lang/Object;->notifyAll()V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-boolean v14, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->c:Z

    .line 112
    .line 113
    if-eqz v14, :cond_5

    .line 114
    .line 115
    iget-boolean v14, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->e:Z

    .line 116
    .line 117
    if-eqz v14, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 120
    .line 121
    .line 122
    iput-boolean v0, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->e:Z

    .line 123
    .line 124
    sget-object v14, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/lang/Object;->notifyAll()V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v4, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 132
    .line 133
    .line 134
    iput-boolean v0, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->m:Z

    .line 135
    .line 136
    iput-boolean v15, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->n:Z

    .line 137
    .line 138
    sget-object v4, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    .line 141
    .line 142
    .line 143
    move v4, v0

    .line 144
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_1b

    .line 149
    .line 150
    iget-boolean v14, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    .line 152
    if-nez v14, :cond_7

    .line 153
    .line 154
    :try_start_4
    iget-object v5, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->q:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->d()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 157
    .line 158
    .line 159
    :try_start_5
    iput-boolean v15, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->f:Z

    .line 160
    .line 161
    sget-object v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 164
    .line 165
    .line 166
    move v5, v15

    .line 167
    goto :goto_3

    .line 168
    :catch_0
    move-exception v0

    .line 169
    sget-object v2, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_7
    :goto_3
    iget-boolean v14, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->f:Z

    .line 176
    .line 177
    if-eqz v14, :cond_8

    .line 178
    .line 179
    iget-boolean v14, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->g:Z

    .line 180
    .line 181
    if-nez v14, :cond_8

    .line 182
    .line 183
    iput-boolean v15, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->g:Z

    .line 184
    .line 185
    move v6, v15

    .line 186
    move v7, v6

    .line 187
    move v8, v7

    .line 188
    :cond_8
    iget-boolean v14, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->g:Z

    .line 189
    .line 190
    if-eqz v14, :cond_1b

    .line 191
    .line 192
    iget-boolean v14, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->p:Z

    .line 193
    .line 194
    if-eqz v14, :cond_9

    .line 195
    .line 196
    iget v10, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->i:I

    .line 197
    .line 198
    iget v11, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->j:I

    .line 199
    .line 200
    iput-boolean v15, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->m:Z

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 203
    .line 204
    .line 205
    iput-boolean v0, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->p:Z

    .line 206
    .line 207
    move v6, v15

    .line 208
    move v8, v6

    .line 209
    :cond_9
    iput-boolean v0, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->l:Z

    .line 210
    .line 211
    sget-object v14, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/lang/Object;->notifyAll()V

    .line 214
    .line 215
    .line 216
    iget-boolean v14, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->m:Z

    .line 217
    .line 218
    if-eqz v14, :cond_a

    .line 219
    .line 220
    move v9, v15

    .line 221
    :cond_a
    :goto_4
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 222
    if-eqz v12, :cond_b

    .line 223
    .line 224
    :try_start_6
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :catchall_2
    move-exception v0

    .line 230
    goto/16 :goto_b

    .line 231
    .line 232
    :cond_b
    if-eqz v6, :cond_d

    .line 233
    .line 234
    iget-object v13, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->q:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;

    .line 235
    .line 236
    invoke-virtual {v13}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->a()Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_c

    .line 241
    .line 242
    sget-object v6, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 243
    .line 244
    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 245
    :try_start_7
    iput-boolean v15, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->h:Z

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    .line 248
    .line 249
    .line 250
    monitor-exit v6

    .line 251
    move v6, v0

    .line 252
    goto :goto_5

    .line 253
    :catchall_3
    move-exception v0

    .line 254
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 255
    :try_start_8
    throw v0

    .line 256
    :cond_c
    sget-object v13, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 257
    .line 258
    monitor-enter v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 259
    :try_start_9
    iput-boolean v15, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->h:Z

    .line 260
    .line 261
    iput-boolean v15, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->d:Z

    .line 262
    .line 263
    invoke-virtual {v13}, Ljava/lang/Object;->notifyAll()V

    .line 264
    .line 265
    .line 266
    monitor-exit v13

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :catchall_4
    move-exception v0

    .line 270
    monitor-exit v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 271
    :try_start_a
    throw v0

    .line 272
    :cond_d
    :goto_5
    if-eqz v7, :cond_11

    .line 273
    .line 274
    iget-object v7, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->q:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;

    .line 275
    .line 276
    iget-object v13, v7, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 277
    .line 278
    invoke-virtual {v13}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    iget-object v7, v7, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->a:Ljava/lang/ref/WeakReference;

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;

    .line 289
    .line 290
    if-eqz v7, :cond_10

    .line 291
    .line 292
    iget v7, v7, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->h:I

    .line 293
    .line 294
    and-int/lit8 v14, v7, 0x3

    .line 295
    .line 296
    if-eqz v14, :cond_10

    .line 297
    .line 298
    and-int/lit8 v14, v7, 0x1

    .line 299
    .line 300
    if-eqz v14, :cond_e

    .line 301
    .line 302
    move v14, v15

    .line 303
    goto :goto_6

    .line 304
    :cond_e
    move v14, v0

    .line 305
    :goto_6
    and-int/lit8 v7, v7, 0x2

    .line 306
    .line 307
    if-eqz v7, :cond_f

    .line 308
    .line 309
    new-instance v7, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$l;

    .line 310
    .line 311
    invoke-direct {v7}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$l;-><init>()V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_f
    const/4 v7, 0x0

    .line 316
    :goto_7
    invoke-static {v13, v14, v7}, Landroid/opengl/GLDebugHelper;->wrap(Ljavax/microedition/khronos/opengles/GL;ILjava/io/Writer;)Ljavax/microedition/khronos/opengles/GL;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    :cond_10
    check-cast v13, Ljavax/microedition/khronos/opengles/GL10;

    .line 321
    .line 322
    move v7, v0

    .line 323
    :cond_11
    if-eqz v5, :cond_13

    .line 324
    .line 325
    iget-object v5, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->r:Ljava/lang/ref/WeakReference;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;

    .line 332
    .line 333
    if-eqz v5, :cond_12

    .line 334
    .line 335
    iget-object v5, v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->c:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$m;

    .line 336
    .line 337
    iget-object v13, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->q:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;

    .line 338
    .line 339
    iget-object v13, v13, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 340
    .line 341
    check-cast v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;

    .line 342
    .line 343
    invoke-virtual {v5}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;->b()V

    .line 344
    .line 345
    .line 346
    :cond_12
    move v5, v0

    .line 347
    :cond_13
    if-eqz v8, :cond_15

    .line 348
    .line 349
    iget-object v8, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->r:Ljava/lang/ref/WeakReference;

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    check-cast v8, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;

    .line 356
    .line 357
    if-eqz v8, :cond_14

    .line 358
    .line 359
    iget-object v8, v8, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->c:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$m;

    .line 360
    .line 361
    check-cast v8, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;

    .line 362
    .line 363
    iget-object v8, v8, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;->a:Lhcz0;

    .line 364
    .line 365
    check-cast v8, Ln22;

    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v0, v10, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 371
    .line 372
    .line 373
    :cond_14
    move v8, v0

    .line 374
    :cond_15
    iget-object v13, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->r:Ljava/lang/ref/WeakReference;

    .line 375
    .line 376
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    check-cast v13, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;

    .line 381
    .line 382
    if-eqz v13, :cond_16

    .line 383
    .line 384
    iget-object v13, v13, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->c:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$m;

    .line 385
    .line 386
    check-cast v13, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;

    .line 387
    .line 388
    invoke-virtual {v13}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;->a()V

    .line 389
    .line 390
    .line 391
    :cond_16
    iget-object v13, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->q:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;

    .line 392
    .line 393
    iget-object v14, v13, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 394
    .line 395
    iget-object v0, v13, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 396
    .line 397
    iget-object v2, v13, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 398
    .line 399
    invoke-interface {v14, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    const/16 v2, 0x3000

    .line 404
    .line 405
    if-nez v0, :cond_17

    .line 406
    .line 407
    iget-object v0, v13, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 408
    .line 409
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    goto :goto_8

    .line 414
    :cond_17
    move v0, v2

    .line 415
    :goto_8
    if-eq v0, v2, :cond_19

    .line 416
    .line 417
    const/16 v2, 0x300e

    .line 418
    .line 419
    if-eq v0, v2, :cond_18

    .line 420
    .line 421
    const-string v2, "eglSwapBuffers"

    .line 422
    .line 423
    invoke-static {v0, v2}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    sget-object v2, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 427
    .line 428
    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 429
    :try_start_b
    iput-boolean v15, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->d:Z

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 432
    .line 433
    .line 434
    monitor-exit v2

    .line 435
    goto :goto_9

    .line 436
    :catchall_5
    move-exception v0

    .line 437
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 438
    :try_start_c
    throw v0

    .line 439
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 440
    .line 441
    .line 442
    move v3, v15

    .line 443
    :cond_19
    :goto_9
    if-eqz v9, :cond_1a

    .line 444
    .line 445
    move v4, v15

    .line 446
    const/4 v0, 0x0

    .line 447
    const/4 v9, 0x0

    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :cond_1a
    const/4 v0, 0x0

    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_1b
    :try_start_d
    sget-object v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 456
    .line 457
    .line 458
    const/4 v0, 0x0

    .line 459
    goto/16 :goto_2

    .line 460
    .line 461
    :goto_a
    monitor-exit v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 462
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 463
    :goto_b
    sget-object v2, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 464
    .line 465
    monitor-enter v2

    .line 466
    :try_start_f
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->g()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->f()V

    .line 470
    .line 471
    .line 472
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 473
    throw v0

    .line 474
    :catchall_6
    move-exception v0

    .line 475
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 476
    throw v0
.end method

.method public final b(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->i:I

    .line 5
    .line 6
    iput p2, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->j:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->p:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->l:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->n:Z

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-ne p1, p0, :cond_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-boolean p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->b:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->n:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->f:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->g:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->c()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    throw p1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->i:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->j:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->l:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->k:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->a:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-boolean v1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    :try_start_1
    sget-object v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw v1
.end method

.method public final e(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iput p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->k:I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "renderMode"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->q:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->f:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$f;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 42
    .line 43
    iget-object v4, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 44
    .line 45
    iget-object v5, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 46
    .line 47
    check-cast v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$c;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const-string v1, "eglDestroyContext"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_1
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 82
    .line 83
    iget-object v3, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 86
    .line 87
    invoke-interface {v1, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 88
    .line 89
    .line 90
    :goto_0
    iput-object v2, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 91
    .line 92
    :cond_2
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v3, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 97
    .line 98
    invoke-interface {v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 102
    .line 103
    :cond_3
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->f:Z

    .line 105
    .line 106
    sget-object v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->q:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GLThread "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catch_0
    sget-object v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;->a(Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    sget-object v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;->a(Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method
