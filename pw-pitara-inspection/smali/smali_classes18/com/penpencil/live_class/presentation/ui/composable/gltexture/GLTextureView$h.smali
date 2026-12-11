.class public final Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljavax/microedition/khronos/egl/EGL10;

.field public c:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public d:Ljavax/microedition/khronos/egl/EGLSurface;

.field public e:Ljavax/microedition/khronos/egl/EGLConfig;

.field public f:Ljavax/microedition/khronos/egl/EGLContext;


# direct methods
.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, " failed: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lrt10;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$l;->b:I

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "0x"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    const-string p0, "EGL_CONTEXT_LOST"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const-string p0, "EGL_BAD_SURFACE"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    const-string p0, "EGL_BAD_PARAMETER"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    const-string p0, "EGL_BAD_NATIVE_WINDOW"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_4
    const-string p0, "EGL_BAD_NATIVE_PIXMAP"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_5
    const-string p0, "EGL_BAD_MATCH"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_6
    const-string p0, "EGL_BAD_DISPLAY"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_7
    const-string p0, "EGL_BAD_CURRENT_SURFACE"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_8
    const-string p0, "EGL_BAD_CONTEXT"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_9
    const-string p0, "EGL_BAD_CONFIG"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    const-string p0, "EGL_BAD_ATTRIBUTE"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_b
    const-string p0, "EGL_BAD_ALLOC"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_c
    const-string p0, "EGL_BAD_ACCESS"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_d
    const-string p0, "EGL_NOT_INITIALIZED"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_e
    const-string p0, "EGL_SUCCESS"

    .line 74
    .line 75
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x3000
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->a:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v1

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->g:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$g;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 49
    .line 50
    check-cast v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$d;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-interface {v3, v4, v5, v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    new-instance v2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "egl_error"

    .line 75
    .line 76
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "exception"

    .line 88
    .line 89
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v3, Lcom/penpencil/core/logging/EglSurfaceCreationException;

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v5, "eglCreateWindowSurface: "

    .line 97
    .line 98
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v4, "message"

    .line 113
    .line 114
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v0}, Ln020;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v2}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iput-object v1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    iput-object v1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 127
    .line 128
    :goto_2
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 134
    .line 135
    if-ne v0, v2, :cond_2

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    iget-object v2, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 143
    .line 144
    invoke-interface {v2, v3, v0, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 151
    .line 152
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const-string v2, "eglMakeCurrent"

    .line 157
    .line 158
    invoke-static {v0, v2}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    return v1

    .line 162
    :cond_3
    const/4 v0, 0x1

    .line 163
    return v0

    .line 164
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 165
    .line 166
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 167
    .line 168
    .line 169
    return v1

    .line 170
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 171
    .line 172
    const-string v1, "mEglConfig not initialized"

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 179
    .line 180
    const-string v1, "eglDisplay not initialized"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 187
    .line 188
    const-string v1, "egl not initialized"

    .line 189
    .line 190
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 26
    .line 27
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 28
    .line 29
    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->a:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->g:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$g;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 56
    .line 57
    check-cast v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$d;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 73
    .line 74
    .line 75
    :goto_0
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 17
    .line 18
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 25
    .line 26
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 27
    .line 28
    if-eq v1, v2, :cond_b

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v3, v2, [I

    .line 32
    .line 33
    iget-object v4, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 34
    .line 35
    invoke-interface {v4, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_a

    .line 40
    .line 41
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->a:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;

    .line 48
    .line 49
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iput-object v4, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 55
    .line 56
    iput-object v4, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    iget-object v5, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->e:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$e;

    .line 61
    .line 62
    iget-object v6, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 63
    .line 64
    iget-object v7, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65
    .line 66
    check-cast v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$a;

    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    new-array v11, v12, [I

    .line 70
    .line 71
    iget-object v8, v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$a;->a:[I

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-interface/range {v6 .. v11}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_9

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    aget v10, v11, v13

    .line 83
    .line 84
    if-lez v10, :cond_8

    .line 85
    .line 86
    new-array v9, v10, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 87
    .line 88
    iget-object v8, v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$a;->a:[I

    .line 89
    .line 90
    invoke-interface/range {v6 .. v11}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_7

    .line 95
    .line 96
    check-cast v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;

    .line 97
    .line 98
    move v8, v13

    .line 99
    :goto_0
    if-ge v8, v10, :cond_3

    .line 100
    .line 101
    aget-object v11, v9, v8

    .line 102
    .line 103
    const/16 v14, 0x3025

    .line 104
    .line 105
    invoke-virtual {v5, v6, v7, v11, v14}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const/16 v15, 0x3026

    .line 110
    .line 111
    invoke-virtual {v5, v6, v7, v11, v15}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    move/from16 v16, v2

    .line 116
    .line 117
    iget v2, v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->h:I

    .line 118
    .line 119
    if-lt v14, v2, :cond_1

    .line 120
    .line 121
    if-ltz v15, :cond_1

    .line 122
    .line 123
    const/16 v2, 0x3024

    .line 124
    .line 125
    invoke-virtual {v5, v6, v7, v11, v2}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/16 v14, 0x3023

    .line 130
    .line 131
    invoke-virtual {v5, v6, v7, v11, v14}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    const/16 v15, 0x3022

    .line 136
    .line 137
    invoke-virtual {v5, v6, v7, v11, v15}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    move/from16 v17, v12

    .line 142
    .line 143
    const/16 v12, 0x3021

    .line 144
    .line 145
    invoke-virtual {v5, v6, v7, v11, v12}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    move/from16 v18, v13

    .line 150
    .line 151
    iget v13, v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->d:I

    .line 152
    .line 153
    if-ne v2, v13, :cond_2

    .line 154
    .line 155
    iget v2, v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->e:I

    .line 156
    .line 157
    if-ne v14, v2, :cond_2

    .line 158
    .line 159
    iget v2, v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->f:I

    .line 160
    .line 161
    if-ne v15, v2, :cond_2

    .line 162
    .line 163
    iget v2, v5, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->g:I

    .line 164
    .line 165
    if-ne v12, v2, :cond_2

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    move/from16 v17, v12

    .line 169
    .line 170
    move/from16 v18, v13

    .line 171
    .line 172
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    move/from16 v2, v16

    .line 175
    .line 176
    move/from16 v12, v17

    .line 177
    .line 178
    move/from16 v13, v18

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    move/from16 v16, v2

    .line 182
    .line 183
    move/from16 v17, v12

    .line 184
    .line 185
    move/from16 v18, v13

    .line 186
    .line 187
    move-object v11, v4

    .line 188
    :goto_1
    if-eqz v11, :cond_6

    .line 189
    .line 190
    iput-object v11, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 191
    .line 192
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->f:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$f;

    .line 193
    .line 194
    iget-object v2, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 195
    .line 196
    iget-object v5, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 197
    .line 198
    check-cast v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$c;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const/4 v6, 0x3

    .line 204
    new-array v6, v6, [I

    .line 205
    .line 206
    const/16 v7, 0x3098

    .line 207
    .line 208
    aput v7, v6, v18

    .line 209
    .line 210
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$c;->a:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;

    .line 211
    .line 212
    iget v1, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->i:I

    .line 213
    .line 214
    aput v1, v6, v17

    .line 215
    .line 216
    const/16 v7, 0x3038

    .line 217
    .line 218
    aput v7, v6, v16

    .line 219
    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    move-object v6, v4

    .line 224
    :goto_2
    invoke-interface {v2, v5, v11, v3, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 229
    .line 230
    :goto_3
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 231
    .line 232
    if-eqz v1, :cond_5

    .line 233
    .line 234
    if-eq v1, v3, :cond_5

    .line 235
    .line 236
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 244
    .line 245
    .line 246
    iput-object v4, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 247
    .line 248
    return-void

    .line 249
    :cond_5
    iput-object v4, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 250
    .line 251
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 252
    .line 253
    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const-string v2, "createContext"

    .line 258
    .line 259
    invoke-static {v1, v2}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v2, Ljava/lang/RuntimeException;

    .line 264
    .line 265
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v2

    .line 269
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    const-string v2, "No config chosen"

    .line 272
    .line 273
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 278
    .line 279
    const-string v2, "eglChooseConfig#2 failed"

    .line 280
    .line 281
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v1

    .line 285
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    const-string v2, "No configs match configSpec"

    .line 288
    .line 289
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v1

    .line 293
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 294
    .line 295
    const-string v2, "eglChooseConfig failed"

    .line 296
    .line 297
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v1

    .line 301
    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 302
    .line 303
    const-string v2, "eglInitialize failed"

    .line 304
    .line 305
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v1

    .line 309
    :cond_b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 310
    .line 311
    const-string v2, "eglGetDisplay failed"

    .line 312
    .line 313
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v1
.end method
