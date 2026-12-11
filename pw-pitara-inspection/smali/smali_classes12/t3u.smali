.class public final Lt3u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnyk0$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnyk0$d;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "download_channel"

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lt3u;->a:Lnyk0$d;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILandroid/app/PendingIntent;Ljava/lang/String;IIIZZZ)Landroid/app/Notification;
    .locals 2

    .line 1
    iget-object v0, p0, Lt3u;->a:Lnyk0$d;

    .line 2
    .line 3
    iget-object v1, v0, Lnyk0$d;->H:Landroid/app/Notification;

    .line 4
    .line 5
    iput p2, v1, Landroid/app/Notification;->icon:I

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    move-object p1, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-static {p1}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 25
    .line 26
    iput-object p3, v0, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 27
    .line 28
    if-nez p4, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance p2, Lnyk0$c;

    .line 32
    .line 33
    invoke-direct {p2}, Lnyk0$g;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p4}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p2, Lnyk0$c;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v0, p2}, Lnyk0$d;->h(Lnyk0$g;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p6, p7, p8}, Lnyk0$d;->f(IIZ)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    invoke-virtual {v0, p1, p9}, Lnyk0$d;->d(IZ)V

    .line 50
    .line 51
    .line 52
    iput-boolean p10, v0, Lnyk0$d;->k:Z

    .line 53
    .line 54
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 p2, 0x1f

    .line 57
    .line 58
    if-lt p1, p2, :cond_2

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput p1, v0, Lnyk0$d;->F:I

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public final b(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;ILandroid/app/PendingIntent;Ljava/util/List;I)Landroid/app/Notification;
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    move v3, v1

    .line 5
    move v4, v3

    .line 6
    move v5, v4

    .line 7
    move v6, v5

    .line 8
    move v7, v6

    .line 9
    move v8, v7

    .line 10
    move v9, v2

    .line 11
    :goto_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    if-ge v3, v10, :cond_5

    .line 16
    .line 17
    move-object/from16 v10, p4

    .line 18
    .line 19
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    check-cast v11, Lk0u;

    .line 24
    .line 25
    iget v12, v11, Lk0u;->b:I

    .line 26
    .line 27
    if-eqz v12, :cond_4

    .line 28
    .line 29
    const/4 v13, 0x2

    .line 30
    if-eq v12, v13, :cond_1

    .line 31
    .line 32
    const/4 v13, 0x5

    .line 33
    if-eq v12, v13, :cond_0

    .line 34
    .line 35
    const/4 v13, 0x7

    .line 36
    if-eq v12, v13, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v7, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v4, v11, Lk0u;->h:Ly3u;

    .line 42
    .line 43
    iget v4, v4, Ly3u;->b:F

    .line 44
    .line 45
    const/high16 v12, -0x40800000    # -1.0f

    .line 46
    .line 47
    cmpl-float v12, v4, v12

    .line 48
    .line 49
    if-eqz v12, :cond_2

    .line 50
    .line 51
    add-float/2addr v0, v4

    .line 52
    move v9, v1

    .line 53
    :cond_2
    iget-object v4, v11, Lk0u;->h:Ly3u;

    .line 54
    .line 55
    iget-wide v11, v4, Ly3u;->a:J

    .line 56
    .line 57
    const-wide/16 v13, 0x0

    .line 58
    .line 59
    cmp-long v4, v11, v13

    .line 60
    .line 61
    if-lez v4, :cond_3

    .line 62
    .line 63
    move v4, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v4, v1

    .line 66
    :goto_1
    or-int/2addr v6, v4

    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    move v4, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v5, v2

    .line 72
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    if-eqz v4, :cond_6

    .line 76
    .line 77
    sget v3, Lcex0;->exo_download_downloading:I

    .line 78
    .line 79
    :goto_3
    move v15, v3

    .line 80
    :goto_4
    move v3, v2

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    if-eqz v5, :cond_9

    .line 83
    .line 84
    if-eqz p5, :cond_9

    .line 85
    .line 86
    and-int/lit8 v3, p5, 0x2

    .line 87
    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    sget v3, Lcex0;->exo_download_paused_for_wifi:I

    .line 91
    .line 92
    :goto_5
    move v15, v3

    .line 93
    move v3, v1

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    and-int/lit8 v3, p5, 0x1

    .line 96
    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    sget v3, Lcex0;->exo_download_paused_for_network:I

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    sget v3, Lcex0;->exo_download_paused:I

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_9
    if-eqz v7, :cond_a

    .line 106
    .line 107
    sget v3, Lcex0;->exo_download_removing:I

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_a
    move v15, v1

    .line 111
    goto :goto_4

    .line 112
    :goto_6
    if-eqz v3, :cond_d

    .line 113
    .line 114
    const/16 v3, 0x64

    .line 115
    .line 116
    if-eqz v4, :cond_c

    .line 117
    .line 118
    int-to-float v4, v8

    .line 119
    div-float/2addr v0, v4

    .line 120
    float-to-int v0, v0

    .line 121
    if-eqz v9, :cond_b

    .line 122
    .line 123
    if-eqz v6, :cond_b

    .line 124
    .line 125
    move v1, v2

    .line 126
    :cond_b
    move/from16 v17, v0

    .line 127
    .line 128
    move/from16 v18, v1

    .line 129
    .line 130
    :goto_7
    move/from16 v16, v3

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_c
    move/from16 v17, v1

    .line 134
    .line 135
    move/from16 v18, v2

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_d
    move/from16 v16, v1

    .line 139
    .line 140
    move/from16 v17, v16

    .line 141
    .line 142
    move/from16 v18, v17

    .line 143
    .line 144
    :goto_8
    const/16 v19, 0x1

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    move-object/from16 v10, p0

    .line 150
    .line 151
    move-object/from16 v11, p1

    .line 152
    .line 153
    move/from16 v12, p2

    .line 154
    .line 155
    move-object/from16 v13, p3

    .line 156
    .line 157
    invoke-virtual/range {v10 .. v20}, Lt3u;->a(Landroid/content/Context;ILandroid/app/PendingIntent;Ljava/lang/String;IIIZZZ)Landroid/app/Notification;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method
