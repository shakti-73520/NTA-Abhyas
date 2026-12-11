.class public final synthetic Lb3f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/view/f;

.field public final synthetic b:Landroid/view/Surface;

.field public final synthetic c:Lajd$d;

.field public final synthetic d:Lfab1;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/f;Landroid/view/Surface;Lajd$d;Lfab1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3f1;->a:Landroidx/camera/view/f;

    iput-object p2, p0, Lb3f1;->b:Landroid/view/Surface;

    iput-object p3, p0, Lb3f1;->c:Lajd$d;

    iput-object p4, p0, Lb3f1;->d:Lfab1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string v0, "TextureViewImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb3f1;->a:Landroidx/camera/view/f;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/camera/view/f;->l:Liyt0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Liyt0;->a()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Landroidx/camera/view/f;->l:Liyt0;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lb3f1;->b:Landroid/view/Surface;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Landroidx/camera/view/f;->g:Lajd$d;

    .line 24
    .line 25
    iget-object v3, p0, Lb3f1;->c:Lajd$d;

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    iput-object v2, v0, Landroidx/camera/view/f;->g:Lajd$d;

    .line 30
    .line 31
    :cond_1
    iget-object v1, v0, Landroidx/camera/view/f;->h:Lfab1;

    .line 32
    .line 33
    iget-object v3, p0, Lb3f1;->d:Lfab1;

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iput-object v2, v0, Landroidx/camera/view/f;->h:Lfab1;

    .line 38
    .line 39
    :cond_2
    return-void
.end method
