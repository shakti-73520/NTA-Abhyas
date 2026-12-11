.class public final Ladl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzcl0;


# direct methods
.method public constructor <init>(Lzcl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladl0;->a:Lzcl0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ladl0;->a:Lzcl0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzcl0;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Ladl0;->a:Lzcl0;

    .line 8
    .line 9
    iget-boolean v0, v0, Lzcl0;->g:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ladl0;->a:Lzcl0;

    .line 15
    .line 16
    iget-boolean v1, v0, Lzcl0;->g:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, v0, Lzcl0;->b:Landroid/webkit/WebView;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v2, v3

    .line 34
    iget v4, v0, Lzcl0;->j:I

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-lt v2, v4, :cond_3

    .line 38
    .line 39
    iput-boolean v5, v0, Lzcl0;->f:Z

    .line 40
    .line 41
    iget-object v1, v0, Lzcl0;->e:Ladl0;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v2, v0, Lzcl0;->d:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v1, v0, Lzcl0;->i:Lmib0$a;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-object v0, v0, Lzcl0;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    const-string v2, "bitmaps"

    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lmib0$a;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Lmib0$a;->d:Lfti0;

    .line 70
    .line 71
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lmib0$a;->c:Lzcl0;

    .line 77
    .line 78
    invoke-virtual {v0}, Lzcl0;->b()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {v1, v5, v3}, Landroid/view/View;->scrollBy(II)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lycl0;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lycl0;-><init>(Lzcl0;)V

    .line 88
    .line 89
    .line 90
    iget-wide v2, v0, Lzcl0;->h:J

    .line 91
    .line 92
    invoke-virtual {v0, v2, v3, v1}, Lzcl0;->e(JLkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v1, v0, Lzcl0;->f:Z

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-boolean v1, v0, Lzcl0;->g:Z

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    iget-object v1, v0, Lzcl0;->d:Landroid/os/Handler;

    .line 104
    .line 105
    iget-object v2, v0, Lzcl0;->e:Ladl0;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-wide v3, v0, Lzcl0;->h:J

    .line 111
    .line 112
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-void
.end method
