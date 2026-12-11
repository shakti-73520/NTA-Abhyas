.class public final synthetic Lwi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lij6;


# direct methods
.method public synthetic constructor <init>(Lij6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi6;->a:Lij6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lwi6;->a:Lij6;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lij6;->b:Lij6$b;

    .line 10
    .line 11
    iget v2, v0, Lij6$b;->l0:I

    .line 12
    .line 13
    const/high16 v3, -0x80000000

    .line 14
    .line 15
    if-ne v2, v3, :cond_c

    .line 16
    .line 17
    iget-object v2, v0, Lij6$b;->k0:Ldk6;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v5, :cond_6

    .line 27
    .line 28
    if-eq v2, v4, :cond_1

    .line 29
    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget v2, Lyxw0;->balloon_fade:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, v0, Lij6$b;->t:Lo35;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    if-eq v0, v5, :cond_4

    .line 46
    .line 47
    if-eq v0, v4, :cond_3

    .line 48
    .line 49
    if-ne v0, v3, :cond_2

    .line 50
    .line 51
    sget v2, Lyxw0;->balloon_shake_left:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v0, Ltok0;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3
    sget v2, Lyxw0;->balloon_shake_right:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    sget v2, Lyxw0;->balloon_shake_bottom:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    sget v2, Lyxw0;->balloon_shake_top:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    iget-boolean v2, v0, Lij6$b;->n:Z

    .line 70
    .line 71
    if-eqz v2, :cond_b

    .line 72
    .line 73
    iget-object v0, v0, Lij6$b;->t:Lo35;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_a

    .line 80
    .line 81
    if-eq v0, v5, :cond_9

    .line 82
    .line 83
    if-eq v0, v4, :cond_8

    .line 84
    .line 85
    if-ne v0, v3, :cond_7

    .line 86
    .line 87
    sget v2, Lyxw0;->balloon_heartbeat_left:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    new-instance v0, Ltok0;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_8
    sget v2, Lyxw0;->balloon_heartbeat_right:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_9
    sget v2, Lyxw0;->balloon_heartbeat_bottom:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_a
    sget v2, Lyxw0;->balloon_heartbeat_top:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_b
    sget v2, Lyxw0;->balloon_heartbeat_center:I

    .line 106
    .line 107
    :cond_c
    :goto_0
    iget-object v0, v1, Lij6;->a:Landroid/content/Context;

    .line 108
    .line 109
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_1
    if-eqz v0, :cond_d

    .line 114
    .line 115
    iget-object v1, v1, Lij6;->c:Ldl6;

    .line 116
    .line 117
    iget-object v1, v1, Ldl6;->b:Landroid/widget/FrameLayout;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 120
    .line 121
    .line 122
    :cond_d
    return-void
.end method
