.class public abstract Lxz40;
.super Lvak1;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Lq6k1;

.field public c:Z

.field public d:Z


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lxz40;->a:I

    invoke-direct {p0, p2}, Lvak1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxz40;->c:Z

    iput-boolean p1, p0, Lxz40;->d:Z

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget v0, p0, Lxz40;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lt050;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lxz40;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lxz40;->x0()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lxz40;->b:Lq6k1;

    .line 22
    .line 23
    :goto_0
    return-object v0

    .line 24
    :pswitch_0
    invoke-super {p0}, Lt050;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lxz40;->c:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Lxz40;->w0()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lxz40;->b:Lq6k1;

    .line 40
    .line 41
    :goto_1
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final inject()V
    .locals 2

    .line 1
    iget v0, p0, Lxz40;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lxz40;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lxz40;->d:Z

    .line 12
    .line 13
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ldkz0;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Lxjz0;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ldkz0;->z(Lxjz0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-boolean v0, p0, Lxz40;->d:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lxz40;->d:Z

    .line 32
    .line 33
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lkx1;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    check-cast v1, Lgx1;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lkx1;->o0(Lgx1;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    iget v0, p0, Lxz40;->a:I

    packed-switch v0, :pswitch_data_0

    .line 7
    invoke-super {p0, p1}, Lt050;->onAttach(Landroid/app/Activity;)V

    .line 8
    iget-object v0, p0, Lxz40;->b:Lq6k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ln910;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    invoke-static {p1, v1, v0}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lxz40;->x0()V

    .line 10
    invoke-virtual {p0}, Lxz40;->inject()V

    return-void

    .line 11
    :pswitch_0
    invoke-super {p0, p1}, Lt050;->onAttach(Landroid/app/Activity;)V

    .line 12
    iget-object v0, p0, Lxz40;->b:Lq6k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ln910;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lxz40;->w0()V

    .line 14
    invoke-virtual {p0}, Lxz40;->inject()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    iget v0, p0, Lxz40;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-super {p0, p1}, Lt050;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lxz40;->x0()V

    .line 3
    invoke-virtual {p0}, Lxz40;->inject()V

    return-void

    .line 4
    :pswitch_0
    invoke-super {p0, p1}, Lt050;->onAttach(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0}, Lxz40;->w0()V

    .line 6
    invoke-virtual {p0}, Lxz40;->inject()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget v0, p0, Lxz40;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lt050;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lq6k1;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0}, Lq6k1;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    invoke-super {p0, p1}, Lt050;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lq6k1;

    .line 25
    .line 26
    invoke-direct {v0, p1, p0}, Lq6k1;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxz40;->b:Lq6k1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lt050;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lq6k1;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lq6k1;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lxz40;->b:Lq6k1;

    .line 15
    .line 16
    invoke-super {p0}, Lt050;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lfb10;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lxz40;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxz40;->b:Lq6k1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lt050;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lq6k1;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lq6k1;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lxz40;->b:Lq6k1;

    .line 15
    .line 16
    invoke-super {p0}, Lt050;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lfb10;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lxz40;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
