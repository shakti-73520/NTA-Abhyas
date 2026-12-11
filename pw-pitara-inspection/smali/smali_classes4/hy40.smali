.class public final Lhy40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lsx40;


# direct methods
.method public constructor <init>(Lsx40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy40;->a:Lsx40;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhy40;->a:Lsx40;

    .line 2
    .line 3
    iget-object v1, v0, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 4
    .line 5
    iget-object v2, v0, Lsx40;->b:Lfsi0;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->G()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v1, v5, :cond_4

    .line 17
    .line 18
    iget-object v1, v0, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->z()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iget-object v1, v0, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->C()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v7, v3

    .line 36
    :goto_0
    cmp-long v1, v5, v7

    .line 37
    .line 38
    if-lez v1, :cond_2

    .line 39
    .line 40
    move-wide v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-wide v5, v3

    .line 43
    :cond_2
    :goto_1
    invoke-virtual {v0, v5, v6}, Lsx40;->b(J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Lfsi0;->getLongValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iget-object v5, v0, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->C()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-wide v5, v3

    .line 60
    :goto_2
    cmp-long v1, v1, v5

    .line 61
    .line 62
    if-nez v1, :cond_9

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Lsx40;->b(J)V

    .line 65
    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_4
    iget-object v1, v0, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->z()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iget-object v1, v0, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->C()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-wide v7, v3

    .line 86
    :goto_3
    cmp-long v1, v5, v7

    .line 87
    .line 88
    if-lez v1, :cond_7

    .line 89
    .line 90
    move-wide v5, v7

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move-wide v5, v3

    .line 93
    :cond_7
    :goto_4
    invoke-virtual {v0, v5, v6}, Lsx40;->b(J)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Lfsi0;->getLongValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    iget-object v5, v0, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 101
    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->C()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move-wide v5, v3

    .line 110
    :goto_5
    cmp-long v1, v1, v5

    .line 111
    .line 112
    if-ltz v1, :cond_9

    .line 113
    .line 114
    invoke-virtual {v0, v3, v4}, Lsx40;->b(J)V

    .line 115
    .line 116
    .line 117
    :cond_9
    :goto_6
    iget-object v0, v0, Lsx40;->g:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 118
    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->L()V

    .line 122
    .line 123
    .line 124
    :cond_a
    return-void
.end method
