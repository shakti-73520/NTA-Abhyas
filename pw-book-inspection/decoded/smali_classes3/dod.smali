.class public final Ldod;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lwrf;


# direct methods
.method public constructor <init>(Lwrf;Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldod;->a:Lwrf;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object p0, p0, Ldod;->a:Lwrf;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpj4;

    .line 6
    .line 7
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 8
    .line 9
    const-string v1, "MESSAGES"

    .line 10
    .line 11
    iget-object v0, v0, Leo4;->a:Lvbb;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lvbb;->s(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const-string v1, "CAMPAIGNLIST"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lvbb;->s(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const-string v1, "PUSH_REPOST_CAMPAIGNS"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lvbb;->s(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object v3, v0

    .line 29
    iget-object v0, p0, Lwrf;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lfif;

    .line 32
    .line 33
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v5, Lzn9;

    .line 43
    .line 44
    const/16 v0, 0x1d

    .line 45
    .line 46
    invoke-direct {v5, p0, v0}, Lzn9;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldod;->a:Lwrf;

    .line 5
    .line 6
    iget-object v0, p0, Lwrf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lfif;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v6, Lwq7;

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-direct {v6, p0, p1, v0}, Lwq7;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x7

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :try_start_0
    invoke-virtual {p0, p1}, Lwrf;->j0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lwrf;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lxu9;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lxu9;->d(Landroid/database/Cursor;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v5, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-object v2

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object v5, v0

    .line 62
    move-object p1, v2

    .line 63
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v7, Lwu9;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {v7, p0, v0}, Lwu9;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x4

    .line 79
    const/4 v4, 0x1

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-object v2

    .line 90
    :catchall_2
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    :cond_3
    throw p0
.end method

.method public final c(Ljava/lang/String;)J
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldod;->a:Lwrf;

    .line 5
    .line 6
    iget-object v0, p0, Lwrf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lfif;

    .line 10
    .line 11
    const-string v0, "sent_time"

    .line 12
    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v5, p0, Lwrf;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lpj4;

    .line 27
    .line 28
    iget-object v5, v5, Lpj4;->b:Leo4;

    .line 29
    .line 30
    const-string v6, "CAMPAIGNLIST"

    .line 31
    .line 32
    new-instance v7, Lylj;

    .line 33
    .line 34
    const-string v8, "notification_id"

    .line 35
    .line 36
    filled-new-array {v8, v0}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    new-instance v9, Lgze;

    .line 41
    .line 42
    const-string v10, "notification_id =?"

    .line 43
    .line 44
    filled-new-array {p1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 v11, 0xd

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    invoke-direct {v9, v10, p1, v12, v11}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 52
    .line 53
    .line 54
    const-string v10, "sent_time DESC"

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/16 v12, 0x2c

    .line 58
    .line 59
    invoke-direct/range {v7 .. v12}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6, v7}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-interface {v4, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v11, Lev;

    .line 87
    .line 88
    const/4 p1, 0x2

    .line 89
    invoke-direct {v11, p0, v5, v6, p1}, Lev;-><init>(Ljava/lang/Object;JB)V

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x7

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 100
    .line 101
    .line 102
    return-wide v5

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    move-object v7, p1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    if-eqz v4, :cond_2

    .line 108
    .line 109
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 110
    .line 111
    .line 112
    return-wide v2

    .line 113
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v9, Lsu9;

    .line 123
    .line 124
    const/16 p1, 0x19

    .line 125
    .line 126
    invoke-direct {v9, p0, p1}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x4

    .line 130
    const/4 v6, 0x1

    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_1
    return-wide v2

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 146
    .line 147
    .line 148
    :cond_3
    throw p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 12

    .line 1
    iget-object p0, p0, Ldod;->a:Lwrf;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpj4;

    .line 6
    .line 7
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 8
    .line 9
    const-string v1, "CAMPAIGNLIST"

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide v4, 0x90321000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    add-long v6, v2, v4

    .line 21
    .line 22
    move-object v10, p1

    .line 23
    move-object v11, p2

    .line 24
    move-wide v8, p3

    .line 25
    invoke-static/range {v6 .. v11}, Lxu9;->a(JJLjava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, v0, Leo4;->a:Lvbb;

    .line 30
    .line 31
    invoke-virtual {p2, v1, p1}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    return-wide p0

    .line 36
    :goto_0
    move-object v2, p1

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object p1, p0, Lwrf;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lfif;

    .line 44
    .line 45
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v4, Lwu9;

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    invoke-direct {v4, p0, p1}, Lwu9;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    const/4 v1, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    const-wide/16 p0, -0x1

    .line 67
    .line 68
    return-wide p0
.end method
