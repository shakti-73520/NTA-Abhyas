.class public final Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$n;
.super Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;Z)V
    .locals 13

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 p2, 0x10

    .line 4
    .line 5
    :goto_0
    move v9, p2

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    goto :goto_0

    .line 9
    :goto_1
    const/16 v10, 0x3026

    .line 10
    .line 11
    const/16 v12, 0x3038

    .line 12
    .line 13
    const/16 v0, 0x3024

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    const/16 v2, 0x3023

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    const/16 v4, 0x3022

    .line 22
    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    const/16 v6, 0x3021

    .line 26
    .line 27
    const/16 v7, 0x8

    .line 28
    .line 29
    const/16 v8, 0x3025

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    filled-new-array/range {v0 .. v12}, [I

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$a;-><init>(Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;[I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    new-array p1, p1, [I

    .line 41
    .line 42
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->c:[I

    .line 43
    .line 44
    iput v1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->d:I

    .line 45
    .line 46
    iput v3, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->e:I

    .line 47
    .line 48
    iput v5, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->f:I

    .line 49
    .line 50
    iput v7, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->g:I

    .line 51
    .line 52
    iput v9, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;->h:I

    .line 53
    .line 54
    return-void
.end method
