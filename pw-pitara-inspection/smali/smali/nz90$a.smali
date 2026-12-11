.class public final Lnz90$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnz90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Lwy90;
    .locals 5

    .line 1
    invoke-static {p1}, Ldos;->a(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Loz90;->a:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Loz90;->a(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ll0a0;->a(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sget-wide v3, Lmy90;->f:J

    .line 23
    .line 24
    invoke-static {v0, v1, v3, v4}, Lmy90;->a(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sget-object v2, Lwy90;->X:Lwy90;

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    sget-wide v3, Lmy90;->g:J

    .line 35
    .line 36
    invoke-static {v0, v1, v3, v4}, Lmy90;->a(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    sget-object v2, Lwy90;->Y:Lwy90;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-wide v3, Lmy90;->d:J

    .line 46
    .line 47
    invoke-static {v0, v1, v3, v4}, Lmy90;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    sget-object v2, Lwy90;->L:Lwy90;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-wide v3, Lmy90;->e:J

    .line 57
    .line 58
    invoke-static {v0, v1, v3, v4}, Lmy90;->a(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    sget-object v2, Lwy90;->M:Lwy90;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v1, 0x1

    .line 68
    invoke-static {v0, v1}, Loz90;->a(II)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ll0a0;->a(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sget-wide v3, Lmy90;->f:J

    .line 83
    .line 84
    invoke-static {v0, v1, v3, v4}, Lmy90;->a(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    sget-object v2, Lwy90;->j:Lwy90;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    sget-wide v3, Lmy90;->g:J

    .line 94
    .line 95
    invoke-static {v0, v1, v3, v4}, Lmy90;->a(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    sget-object v2, Lwy90;->k:Lwy90;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    sget-wide v3, Lmy90;->d:J

    .line 105
    .line 106
    invoke-static {v0, v1, v3, v4}, Lmy90;->a(JJ)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    sget-object v2, Lwy90;->q:Lwy90;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    sget-wide v3, Lmy90;->e:J

    .line 116
    .line 117
    invoke-static {v0, v1, v3, v4}, Lmy90;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    sget-object v2, Lwy90;->r:Lwy90;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    sget-wide v3, Lmy90;->s:J

    .line 127
    .line 128
    invoke-static {v0, v1, v3, v4}, Lmy90;->a(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    sget-object v2, Lwy90;->z:Lwy90;

    .line 135
    .line 136
    :cond_8
    :goto_0
    if-nez v2, :cond_9

    .line 137
    .line 138
    sget-object v0, Lmz90;->a:Lmz90$a;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lmz90$a;->a(Landroid/view/KeyEvent;)Lwy90;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_9
    return-object v2
.end method
