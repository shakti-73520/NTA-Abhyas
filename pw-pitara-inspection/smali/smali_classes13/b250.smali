.class public abstract Lb250;
.super Lo3k1;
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
    iput p1, p0, Lb250;->a:I

    invoke-direct {p0, p2}, Lo3k1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb250;->c:Z

    iput-boolean p1, p0, Lb250;->d:Z

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb250;->b:Lq6k1;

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
    iput-object v1, p0, Lb250;->b:Lq6k1;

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
    iput-boolean v0, p0, Lb250;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget v0, p0, Lb250;->a:I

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
    iget-boolean v0, p0, Lb250;->c:Z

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
    invoke-virtual {p0}, Lb250;->w0()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lb250;->b:Lq6k1;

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
    iget-boolean v0, p0, Lb250;->c:Z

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
    invoke-virtual {p0}, Lb250;->z0()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lb250;->b:Lq6k1;

    .line 40
    .line 41
    :goto_1
    return-object v0

    .line 42
    :pswitch_1
    invoke-super {p0}, Lt050;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-boolean v0, p0, Lb250;->c:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p0}, Lb250;->A0()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lb250;->b:Lq6k1;

    .line 58
    .line 59
    :goto_2
    return-object v0

    .line 60
    :pswitch_2
    invoke-super {p0}, Lt050;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-boolean v0, p0, Lb250;->c:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {p0}, Lb250;->y0()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lb250;->b:Lq6k1;

    .line 76
    .line 77
    :goto_3
    return-object v0

    .line 78
    :pswitch_3
    invoke-super {p0}, Lt050;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iget-boolean v0, p0, Lb250;->c:Z

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {p0}, Lb250;->x0()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lb250;->b:Lq6k1;

    .line 94
    .line 95
    :goto_4
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final inject()V
    .locals 2

    .line 1
    iget v0, p0, Lb250;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lb250;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lb250;->d:Z

    .line 12
    .line 13
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Li2k1;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Lg2k1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-boolean v0, p0, Lb250;->d:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lb250;->d:Z

    .line 32
    .line 33
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbsa1;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    check-cast v1, Lasa1;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_1
    iget-boolean v0, p0, Lb250;->d:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lb250;->d:Z

    .line 52
    .line 53
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lk791;

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    check-cast v1, Le791;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lk791;->Y(Le791;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :pswitch_2
    iget-boolean v0, p0, Lb250;->d:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lb250;->d:Z

    .line 72
    .line 73
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ls1r0;

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    check-cast v1, Lr1r0;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :pswitch_3
    iget-boolean v0, p0, Lb250;->d:Z

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lb250;->d:Z

    .line 92
    .line 93
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lkyj;

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    check-cast v1, Ljyj;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    iget v0, p0, Lb250;->a:I

    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-super {p0, p1}, Lt050;->onAttach(Landroid/app/Activity;)V

    .line 17
    iget-object v0, p0, Lb250;->b:Lq6k1;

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
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p0}, Lb250;->w0()V

    .line 19
    invoke-virtual {p0}, Lb250;->inject()V

    return-void

    .line 20
    :pswitch_0
    invoke-super {p0, p1}, Lt050;->onAttach(Landroid/app/Activity;)V

    .line 21
    iget-object v0, p0, Lb250;->b:Lq6k1;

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
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    invoke-static {p1, v1, v0}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Lb250;->z0()V

    .line 23
    invoke-virtual {p0}, Lb250;->inject()V

    return-void

    .line 24
    :pswitch_1
    invoke-super {p0, p1}, Lt050;->onAttach(Landroid/app/Activity;)V

    .line 25
    iget-object v0, p0, Lb250;->b:Lq6k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ln910;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_4

    goto :goto_4

    :cond_4
    move p1, v1

    goto :goto_5

    :cond_5
    :goto_4
    const/4 p1, 0x1

    :goto_5
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0}, Lb250;->A0()V

    .line 27
    invoke-virtual {p0}, Lb250;->inject()V

    return-void

    .line 28
    :pswitch_2
    invoke-super {p0, p1}, Lt050;->onAttach(Landroid/app/Activity;)V

    .line 29
    iget-object v0, p0, Lb250;->b:Lq6k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ln910;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_6

    goto :goto_6

    :cond_6
    move p1, v1

    goto :goto_7

    :cond_7
    :goto_6
    const/4 p1, 0x1

    :goto_7
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0}, Lb250;->y0()V

    .line 31
    invoke-virtual {p0}, Lb250;->inject()V

    return-void

    .line 32
    :pswitch_3
    invoke-super {p0, p1}, Lt050;->onAttach(Landroid/app/Activity;)V

    .line 33
    iget-object v0, p0, Lb250;->b:Lq6k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ln910;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_8

    goto :goto_8

    :cond_8
    move p1, v1

    goto :goto_9

    :cond_9
    :goto_8
    const/4 p1, 0x1

    :goto_9
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p0}, Lb250;->x0()V

    .line 35
    invoke-virtual {p0}, Lb250;->inject()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    iget v0, p0, Lb250;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-super {p0, p1}, Lt050;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lb250;->w0()V

    .line 3
    invoke-virtual {p0}, Lb250;->inject()V

    return-void

    .line 4
    :pswitch_0
    invoke-super {p0, p1}, Lt050;->onAttach(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0}, Lb250;->z0()V

    .line 6
    invoke-virtual {p0}, Lb250;->inject()V

    return-void

    .line 7
    :pswitch_1
    invoke-super {p0, p1}, Lt050;->onAttach(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0}, Lb250;->A0()V

    .line 9
    invoke-virtual {p0}, Lb250;->inject()V

    return-void

    .line 10
    :pswitch_2
    invoke-super {p0, p1}, Lt050;->onAttach(Landroid/content/Context;)V

    .line 11
    invoke-virtual {p0}, Lb250;->y0()V

    .line 12
    invoke-virtual {p0}, Lb250;->inject()V

    return-void

    .line 13
    :pswitch_3
    invoke-super {p0, p1}, Lt050;->onAttach(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p0}, Lb250;->x0()V

    .line 15
    invoke-virtual {p0}, Lb250;->inject()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget v0, p0, Lb250;->a:I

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
    :pswitch_1
    invoke-super {p0, p1}, Lt050;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lq6k1;

    .line 39
    .line 40
    invoke-direct {v0, p1, p0}, Lq6k1;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_2
    invoke-super {p0, p1}, Lt050;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lq6k1;

    .line 53
    .line 54
    invoke-direct {v0, p1, p0}, Lq6k1;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-super {p0, p1}, Lt050;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lq6k1;

    .line 67
    .line 68
    invoke-direct {v0, p1, p0}, Lq6k1;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb250;->b:Lq6k1;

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
    iput-object v1, p0, Lb250;->b:Lq6k1;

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
    iput-boolean v0, p0, Lb250;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb250;->b:Lq6k1;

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
    iput-object v1, p0, Lb250;->b:Lq6k1;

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
    iput-boolean v0, p0, Lb250;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb250;->b:Lq6k1;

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
    iput-object v1, p0, Lb250;->b:Lq6k1;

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
    iput-boolean v0, p0, Lb250;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb250;->b:Lq6k1;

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
    iput-object v1, p0, Lb250;->b:Lq6k1;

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
    iput-boolean v0, p0, Lb250;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
