.class public final synthetic Lklf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr10;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    sget-object v1, Lnlf1$d;->t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lt7g0;->b(Landroid/os/Bundle;)Lt7g0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    move-object v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v1, Lt7g0;->g:Lt7g0;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    sget-object v1, Lnlf1$d;->u:Ljava/lang/String;

    .line 23
    .line 24
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    sget-object v1, Lnlf1$d;->v:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    sget-object v1, Lnlf1$d;->w:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    sget-object v1, Lnlf1$d;->x:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    sget-object v1, Lnlf1$d;->y:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    sget-object v1, Lnlf1$d;->z:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-static {v1}, Lt7g0$f;->b(Landroid/os/Bundle;)Lt7g0$f;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_2
    move-object v14, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    sget-object v1, Lnlf1$d;->A:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sget-object v15, Lnlf1$d;->B:Ljava/lang/String;

    .line 81
    .line 82
    move-wide/from16 v16, v6

    .line 83
    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    invoke-virtual {v0, v15, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v18

    .line 90
    sget-object v7, Lnlf1$d;->C:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v7, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    sget-object v7, Lnlf1$d;->D:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    invoke-virtual {v0, v7, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    sget-object v5, Lnlf1$d;->E:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v5, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    sget-object v6, Lnlf1$d;->F:Ljava/lang/String;

    .line 110
    .line 111
    move-wide/from16 v22, v2

    .line 112
    .line 113
    const-wide/16 v2, 0x0

    .line 114
    .line 115
    invoke-virtual {v0, v6, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    move-wide/from16 v24, v18

    .line 120
    .line 121
    move/from16 v19, v7

    .line 122
    .line 123
    move-wide/from16 v6, v16

    .line 124
    .line 125
    move-wide/from16 v15, v24

    .line 126
    .line 127
    move-wide/from16 v17, v22

    .line 128
    .line 129
    move-wide/from16 v21, v2

    .line 130
    .line 131
    new-instance v2, Lnlf1$d;

    .line 132
    .line 133
    invoke-direct {v2}, Lnlf1$d;-><init>()V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lnlf1$d;->r:Ljava/lang/Object;

    .line 137
    .line 138
    move/from16 v20, v5

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-virtual/range {v2 .. v22}, Lnlf1$d;->b(Ljava/lang/Object;Lt7g0;Ljava/lang/Object;JJJZZLt7g0$f;JJIIJ)V

    .line 142
    .line 143
    .line 144
    iput-boolean v1, v2, Lnlf1$d;->k:Z

    .line 145
    .line 146
    return-object v2
.end method
