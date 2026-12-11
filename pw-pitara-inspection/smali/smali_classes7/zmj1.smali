.class public final synthetic Lzmj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzmj1;->a:I

    iput-object p2, p0, Lzmj1;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lzmj1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzmj1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    sget v2, Lbnj1;->f:I

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_7

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-boolean v0, Leu4;->a:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object v0, Lbnj1;->b:Landroid/app/ProgressDialog;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/4 v1, 0x0

    .line 34
    :try_start_0
    sget-object v2, Lbnj1;->a:Lbnj1;

    .line 35
    .line 36
    sget-boolean v2, Lbnj1;->g:Z

    .line 37
    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    sget v2, Ls8x0;->progress_bar_layout_3:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 52
    .line 53
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    const/4 v2, 0x1

    .line 60
    sput-boolean v2, Lbnj1;->g:Z

    .line 61
    .line 62
    :cond_5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    sget-object v0, Lbnj1;->a:Lbnj1;

    .line 89
    .line 90
    monitor-enter v0

    .line 91
    :try_start_1
    invoke-virtual {v0}, Lbnj1;->b()V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    sput-object v2, Lbnj1;->b:Landroid/app/ProgressDialog;

    .line 96
    .line 97
    sput-object v2, Lbnj1;->c:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    sput-boolean v1, Lbnj1;->g:Z

    .line 100
    .line 101
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    monitor-exit v0

    .line 104
    return-void

    .line 105
    :catchall_1
    move-exception v1

    .line 106
    monitor-exit v0

    .line 107
    throw v1

    .line 108
    :cond_7
    :goto_0
    return-void
.end method
