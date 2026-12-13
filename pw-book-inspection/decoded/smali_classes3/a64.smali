.class public final La64;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lyg5;

.field public final b:Lhl0;

.field public final c:Lfif;


# direct methods
.method public constructor <init>(Lyg5;Lhl0;Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La64;->a:Lyg5;

    .line 8
    .line 9
    iput-object p2, p0, La64;->b:Lhl0;

    .line 10
    .line 11
    iput-object p3, p0, La64;->c:Lfif;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    sget-object v0, Llk3;->a:[Llk3;

    .line 2
    .line 3
    iget-object p0, p0, La64;->b:Lhl0;

    .line 4
    .line 5
    iget-object v0, p0, Lhl0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfif;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v6, Lru9;

    .line 15
    .line 16
    const/16 v0, 0x11

    .line 17
    .line 18
    invoke-direct {v6, p0, v0}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x7

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lhl0;->j()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lhl0;->i()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lhl0;->k()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lhl0;->l()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lhl0;->d()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lhl0;->f()Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lhl0;->e()I

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lhl0;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lpj4;

    .line 52
    .line 53
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 54
    .line 55
    const-string v2, "user_attribute_unique_id"

    .line 56
    .line 57
    invoke-interface {v0, v2}, Lboa;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "user_session"

    .line 61
    .line 62
    invoke-interface {v0, v2}, Lboa;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "core_user_identifiers"

    .line 66
    .line 67
    invoke-interface {v0, v2}, Lboa;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v4, v0

    .line 73
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v6, Lru9;

    .line 83
    .line 84
    const/16 v0, 0x1d

    .line 85
    .line 86
    invoke-direct {v6, p0, v0}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x4

    .line 90
    const/4 v3, 0x1

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object p0, p0, La64;->b:Lhl0;

    .line 2
    .line 3
    iget-object v0, p0, Lhl0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfif;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v5, Lzn9;

    .line 12
    .line 13
    const/16 v0, 0x17

    .line 14
    .line 15
    invoke-direct {v5, p0, v0}, Lzn9;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lhl0;->j()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lhl0;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Leo4;

    .line 31
    .line 32
    iget-object v0, v0, Leo4;->a:Lvbb;

    .line 33
    .line 34
    const-string v1, "MESSAGES"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lvbb;->s(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const-string v1, "USERATTRIBUTES"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lvbb;->s(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    const-string v1, "CAMPAIGNLIST"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lvbb;->s(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lhl0;->i()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lhl0;->l()V

    .line 53
    .line 54
    .line 55
    const-string v1, "INAPPMSG"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lvbb;->s(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    const-string v1, "PUSH_REPOST_CAMPAIGNS"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lvbb;->s(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lhl0;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lp8f;

    .line 68
    .line 69
    iget-object v1, v0, Lp8f;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lfif;

    .line 72
    .line 73
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v6, Lyzh;

    .line 78
    .line 79
    const/16 v1, 0x11

    .line 80
    .line 81
    invoke-direct {v6, v0, v1}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x7

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lp8f;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lpj4;

    .line 93
    .line 94
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 95
    .line 96
    const-string v1, "user_attribute_unique_id"

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lboa;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "segment_anonymous_id"

    .line 102
    .line 103
    invoke-interface {v0, v1}, Lboa;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "APP_UUID"

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lboa;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "core_partner_integration_unique_id"

    .line 112
    .line 113
    invoke-interface {v0, v1}, Lboa;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "core_user_identifiers"

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lboa;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lhl0;->e()I

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object p0, p0, La64;->b:Lhl0;

    .line 2
    .line 3
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwrf;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lwrf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lpj4;

    .line 10
    .line 11
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 12
    .line 13
    const-string v1, "last_failed_batch_data"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lboa;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object v3, v0

    .line 21
    iget-object v0, p0, Lwrf;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lfif;

    .line 24
    .line 25
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v5, Lfv;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {v5, p0, v0}, Lfv;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 9

    .line 1
    iget-object v1, p0, La64;->c:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Ly54;

    .line 8
    .line 9
    const/16 v0, 0x16

    .line 10
    .line 11
    invoke-direct {v6, p0, v0}, Ly54;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x7

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {p1, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Leb4;

    .line 47
    .line 48
    new-instance v3, Lfb4;

    .line 49
    .line 50
    iget v4, v2, Leb4;->a:I

    .line 51
    .line 52
    iget-object v7, v2, Leb4;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v5, v2, Leb4;->c:J

    .line 55
    .line 56
    iget-object v8, v2, Leb4;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v3 .. v8}, Lfb4;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    move-object v4, p0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget-object p0, p0, La64;->b:Lhl0;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lhl0;->h(Ljava/util/ArrayList;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v6, Ly54;

    .line 85
    .line 86
    const/16 p0, 0x17

    .line 87
    .line 88
    invoke-direct {v6, p0}, Ly54;-><init>(B)V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x4

    .line 92
    const/4 v3, 0x1

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, La64;->b:Lhl0;

    .line 2
    .line 3
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwrf;

    .line 6
    .line 7
    iget-object p0, p0, Lwrf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpj4;

    .line 10
    .line 11
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 12
    .line 13
    const-string v0, "user_session"

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lboa;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object v0, p0, La64;->c:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La64;->b:Lhl0;

    .line 7
    .line 8
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lwrf;

    .line 11
    .line 12
    iget-object v0, p0, Lwrf;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lfif;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v8, Lwt;

    .line 24
    .line 25
    invoke-direct {v8, p0, v2}, Lwt;-><init>(Lwrf;B)V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x7

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Leo4;

    .line 38
    .line 39
    const-string v4, "BATCH_DATA"

    .line 40
    .line 41
    new-instance v5, Lylj;

    .line 42
    .line 43
    sget-object v6, Ltt0;->e:[Ljava/lang/String;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v10, 0x1c

    .line 47
    .line 48
    const/16 v9, 0x64

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v5 .. v10}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4, v5}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 77
    .line 78
    .line 79
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    :cond_1
    :try_start_1
    iget-object v0, p0, Lwrf;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lnm4;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lnm4;->b(Landroid/database/Cursor;)Lxi1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v7, v0

    .line 96
    :try_start_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v9, Lwt;

    .line 106
    .line 107
    invoke-direct {v9, p0, v2}, Lwt;-><init>(Lwrf;B)V

    .line 108
    .line 109
    .line 110
    const/4 v10, 0x4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object v6, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 131
    .line 132
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object v4, Lyt5;->a:Lyt5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :goto_3
    :try_start_4
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v8, Lwt;

    .line 150
    .line 151
    invoke-direct {v8, p0, v2}, Lwt;-><init>(Lwrf;B)V

    .line 152
    .line 153
    .line 154
    const/4 v9, 0x4

    .line 155
    const/4 v5, 0x1

    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 158
    .line 159
    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 163
    .line 164
    .line 165
    :cond_5
    sget-object v4, Lyt5;->a:Lyt5;

    .line 166
    .line 167
    :cond_6
    :goto_4
    new-instance p0, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v0, 0xa

    .line 170
    .line 171
    invoke-static {v4, v0}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lxi1;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v2, Lwi1;

    .line 198
    .line 199
    iget-wide v3, v1, Lxi1;->a:J

    .line 200
    .line 201
    iget-object v5, v1, Lxi1;->b:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {}, Lij1;->a()Las8;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v7, Lvre;->Companion:Lure;

    .line 211
    .line 212
    invoke-virtual {v7}, Lure;->serializer()Lrw8;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lrw8;

    .line 217
    .line 218
    invoke-virtual {v6, v7, v5}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lvre;

    .line 223
    .line 224
    iget v6, v1, Lxi1;->c:I

    .line 225
    .line 226
    iget-object v7, v1, Lxi1;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct/range {v2 .. v7}, Lwi1;-><init>(JLvre;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_7
    return-object p0

    .line 236
    :catchall_2
    move-exception v0

    .line 237
    move-object p0, v0

    .line 238
    if-eqz v3, :cond_8

    .line 239
    .line 240
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 241
    .line 242
    .line 243
    :cond_8
    throw p0
.end method

.method public final g(Ljava/lang/String;)Lgc8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, La64;->b:Lhl0;

    .line 5
    .line 6
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lwrf;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lwrf;->V(Ljava/lang/String;)Lgc8;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h(Lspb;Lp45;Lfif;)Lst8;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La64;->b:Lhl0;

    .line 11
    .line 12
    iget-object p0, p0, Lhl0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p0, p3}, Lx;->s(Landroid/content/Context;Lfif;)Lst8;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, p3}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iget-object p3, p3, La64;->b:Lhl0;

    .line 25
    .line 26
    iget-object p3, p3, Lhl0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p3, Ltt9;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v2, "device_tz"

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Lst8;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p2, Lp45;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, p2, Lp45;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    const-string v2, "push_id"

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Lst8;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {p2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const-string v0, "mi_push_id"

    .line 68
    .line 69
    invoke-virtual {v1, v0, p2}, Lst8;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p3}, Ltt9;->B()Lp55;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-boolean p1, p1, Lspb;->b:Z

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    iget-boolean p1, p2, Lp55;->a:Z

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-static {p0}, Lrp6;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string v0, "android_id"

    .line 98
    .line 99
    invoke-virtual {v1, v0, p1}, Lst8;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    iget-boolean p1, p2, Lp55;->b:Z

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3}, Ltt9;->F()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    invoke-static {p0}, Lhfa;->I(Landroid/content/Context;)Lfd;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget-object p1, p1, Lfd;->a:Ljava/lang/String;

    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    :cond_4
    const-string p1, ""

    .line 127
    .line 128
    :cond_5
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_6

    .line 133
    .line 134
    const-string p2, "moe_gaid"

    .line 135
    .line 136
    invoke-virtual {v1, p2, p1}, Lst8;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p2, "os_ver"

    .line 146
    .line 147
    invoke-virtual {v1, p2, p1}, Lst8;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string p2, "model"

    .line 156
    .line 157
    invoke-virtual {v1, p2, p1}, Lst8;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Luc7;->a(Landroid/content/Context;)Lfd;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p1, p1, Lfd;->a:Ljava/lang/String;

    .line 165
    .line 166
    const-string p2, "app_version_name"

    .line 167
    .line 168
    invoke-virtual {v1, p2, p1}, Lst8;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x2

    .line 172
    const/4 p2, 0x0

    .line 173
    :try_start_0
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 174
    .line 175
    invoke-static {p0, v0}, Lcz0;->N(Landroid/content/Context;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_7

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_7
    const-string v0, "connectivity"

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 190
    .line 191
    if-eqz v0, :cond_f

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_f

    .line 202
    .line 203
    const/4 v2, 0x1

    .line 204
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    const-string p2, "wifi"

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :catchall_0
    move-exception v0

    .line 215
    move-object v4, v0

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_8
    const/4 v2, 0x0

    .line 219
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 226
    .line 227
    invoke-static {p0, v0}, Lcz0;->N(Landroid/content/Context;Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_f

    .line 232
    .line 233
    const-string v0, "android.hardware.telephony"

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_f

    .line 244
    .line 245
    const-string v0, "phone"

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 252
    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const/16 v2, 0x14

    .line 260
    .line 261
    if-eq v0, v2, :cond_9

    .line 262
    .line 263
    packed-switch v0, :pswitch_data_0

    .line 264
    .line 265
    .line 266
    const-string p2, "Cellular"

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :pswitch_0
    const-string p2, "4G"

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :pswitch_1
    const-string p2, "3G"

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :pswitch_2
    const-string p2, "2G"

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_9
    const-string p2, "5G"

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_a
    const/4 v2, 0x3

    .line 282
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_b

    .line 287
    .line 288
    const-string p2, "ethernet"

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_b
    invoke-virtual {v0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_c

    .line 296
    .line 297
    const-string p2, "bluetooth"

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_c
    const/16 v2, 0x8

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_d

    .line 307
    .line 308
    const-string p2, "usb"

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_d
    const/4 v2, 0x4

    .line 312
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_e

    .line 317
    .line 318
    const-string p2, "vpn"

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_e
    const-string p2, "CouldNotDetermine"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :goto_1
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v6, Ls64;

    .line 330
    .line 331
    invoke-direct {v6, p1}, Ls64;-><init>(B)V

    .line 332
    .line 333
    .line 334
    const/4 v7, 0x4

    .line 335
    sget-object v2, Lkx9;->b:Ldx9;

    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    const/4 v5, 0x0

    .line 339
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 340
    .line 341
    .line 342
    :cond_f
    :goto_2
    if-eqz p2, :cond_11

    .line 343
    .line 344
    invoke-static {p2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_10

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_10
    const-string p1, "networkType"

    .line 352
    .line 353
    invoke-virtual {v1, p1, p2}, Lst8;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_11
    :goto_3
    invoke-static {}, Lu6a;->U()V

    .line 357
    .line 358
    .line 359
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 360
    .line 361
    const-string p2, "manufacturer"

    .line 362
    .line 363
    invoke-virtual {v1, p2, p1}, Lst8;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string p1, "device_unique_id"

    .line 367
    .line 368
    invoke-virtual {p3}, Ltt9;->D()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-virtual {v1, p1, p2}, Lst8;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-static {p0}, Lcz0;->X(Landroid/content/Context;)Z

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    const-string p1, "moe_push_opted"

    .line 384
    .line 385
    invoke-virtual {v1, p1, p0}, Lst8;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-object v1

    .line 389
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p0, La64;->c:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Ly54;

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    invoke-direct {v5, p0, v0}, Ly54;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, La64;->b:Lhl0;

    .line 22
    .line 23
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lwrf;

    .line 26
    .line 27
    iget-object v1, p0, Lwrf;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lfif;

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v8, Lwt;

    .line 39
    .line 40
    invoke-direct {v8, p0, v2}, Lwt;-><init>(Lwrf;B)V

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x7

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lwrf;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Leo4;

    .line 53
    .line 54
    const-string v5, "CUSTOM_DEVICE_ATTRIBUTES"

    .line 55
    .line 56
    new-instance v6, Lylj;

    .line 57
    .line 58
    sget-object v7, Lfo3;->h:[Ljava/lang/String;

    .line 59
    .line 60
    new-instance v8, Lgze;

    .line 61
    .line 62
    const-string v9, "sync_status= ? "

    .line 63
    .line 64
    const-string v10, "0"

    .line 65
    .line 66
    filled-new-array {v10}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-direct {v8, v9, v10, v11, v0}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 72
    .line 73
    .line 74
    const-string v9, "tracked_time ASC"

    .line 75
    .line 76
    const/16 v11, 0xc

    .line 77
    .line 78
    const/16 v10, 0x64

    .line 79
    .line 80
    invoke-direct/range {v6 .. v11}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5, v6}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    invoke-static {}, Lcd3;->b()Loq9;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    iget-object v5, p0, Lwrf;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lnm4;

    .line 109
    .line 110
    invoke-virtual {v5, v4}, Lnm4;->o(Landroid/database/Cursor;)Lc55;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v0, v5}, Loq9;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object v6, v0

    .line 120
    move-object v10, v4

    .line 121
    goto :goto_3

    .line 122
    :cond_1
    invoke-static {v0}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 123
    .line 124
    .line 125
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_2
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-instance v9, Lwt;

    .line 135
    .line 136
    const/16 v0, 0x11

    .line 137
    .line 138
    invoke-direct {v9, p0, v0}, Lwt;-><init>(Lwrf;B)V

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x7

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 146
    .line 147
    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    :cond_3
    sget-object p0, Lyt5;->a:Lyt5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    move-object v6, v0

    .line 160
    move-object v10, v3

    .line 161
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v8, Lwt;

    .line 171
    .line 172
    invoke-direct {v8, p0, v2}, Lwt;-><init>(Lwrf;B)V

    .line 173
    .line 174
    .line 175
    const/4 v9, 0x4

    .line 176
    const/4 v5, 0x1

    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lyt5;->a:Lyt5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 182
    .line 183
    if-eqz v10, :cond_4

    .line 184
    .line 185
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v1, 0xa

    .line 191
    .line 192
    invoke-static {p0, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lc55;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v5, v1, Lc55;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v2, v1, Lc55;->b:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v4, v1, Lc55;->c:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v4}, Lbm4;->valueOf(Ljava/lang/String;)Lbm4;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    packed-switch v6, :pswitch_data_0

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lki2;->i()V

    .line 242
    .line 243
    .line 244
    return-object v3

    .line 245
    :pswitch_0
    new-instance v6, Lorg/json/JSONArray;

    .line 246
    .line 247
    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :pswitch_1
    new-instance v6, Lorg/json/JSONObject;

    .line 252
    .line 253
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :pswitch_2
    new-instance v6, Lorg/json/JSONArray;

    .line 258
    .line 259
    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :pswitch_3
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :goto_6
    :pswitch_4
    move-object v6, v2

    .line 272
    goto :goto_7

    .line 273
    :pswitch_5
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    goto :goto_6

    .line 282
    :pswitch_6
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    goto :goto_6

    .line 291
    :pswitch_7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    goto :goto_6

    .line 300
    :pswitch_8
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    goto :goto_6

    .line 309
    :goto_7
    const-string v2, "ISO_STRING"

    .line 310
    .line 311
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_5

    .line 316
    .line 317
    sget-object v2, Lg55;->b:Lg55;

    .line 318
    .line 319
    move-object v7, v2

    .line 320
    goto :goto_8

    .line 321
    :cond_5
    move-object v7, v3

    .line 322
    :goto_8
    invoke-static {v4}, Lbm4;->valueOf(Ljava/lang/String;)Lbm4;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    iget-wide v9, v1, Lc55;->d:J

    .line 327
    .line 328
    new-instance v4, Lb55;

    .line 329
    .line 330
    invoke-direct/range {v4 .. v10}, Lb55;-><init>(Ljava/lang/String;Ljava/lang/Object;Lg55;Lbm4;J)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :cond_6
    return-object v0

    .line 339
    :catchall_2
    move-exception v0

    .line 340
    move-object p0, v0

    .line 341
    if-eqz v10, :cond_7

    .line 342
    .line 343
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 344
    .line 345
    .line 346
    :cond_7
    throw p0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, La64;->b:Lhl0;

    .line 5
    .line 6
    iget-object p0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll93;

    .line 9
    .line 10
    iget-object v0, p0, Ll93;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lfif;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v8, Lmm4;

    .line 25
    .line 26
    const/16 v0, 0x1a

    .line 27
    .line 28
    invoke-direct {v8, p0, v0}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x7

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ll93;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Leo4;

    .line 41
    .line 42
    const-string v4, "CRASH_DATA"

    .line 43
    .line 44
    new-instance v5, Lylj;

    .line 45
    .line 46
    sget-object v6, Lavi;->g:[Ljava/lang/String;

    .line 47
    .line 48
    new-instance v7, Lgze;

    .line 49
    .line 50
    const-string v8, "trace = ?"

    .line 51
    .line 52
    filled-new-array {p1}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 v9, 0xd

    .line 57
    .line 58
    invoke-direct {v7, v8, p1, v2, v9}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/16 v10, 0x3c

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-direct/range {v5 .. v10}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4, v5}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 75
    .line 76
    .line 77
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    move-object v6, p1

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    .line 87
    .line 88
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v8, Lmm4;

    .line 102
    .line 103
    const/16 p1, 0x1b

    .line 104
    .line 105
    invoke-direct {v8, p0, p1}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x4

    .line 109
    const/4 v5, 0x1

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    :goto_3
    return v2

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 123
    .line 124
    .line 125
    :cond_2
    throw p0
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, La64;->b:Lhl0;

    .line 5
    .line 6
    iget-object p0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll93;

    .line 9
    .line 10
    iget-object v0, p0, Ll93;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lfif;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v8, Lmm4;

    .line 25
    .line 26
    const/16 v0, 0x18

    .line 27
    .line 28
    invoke-direct {v8, p0, v0}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x7

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ll93;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Leo4;

    .line 41
    .line 42
    const-string v4, "SYNCED_CRASHES"

    .line 43
    .line 44
    new-instance v5, Lylj;

    .line 45
    .line 46
    sget-object v6, Lh1j;->h:[Ljava/lang/String;

    .line 47
    .line 48
    new-instance v7, Lgze;

    .line 49
    .line 50
    const-string v8, "trace = ?"

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    filled-new-array {p1}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 v9, 0xd

    .line 61
    .line 62
    invoke-direct {v7, v8, p1, v2, v9}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/16 v10, 0x3c

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-direct/range {v5 .. v10}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4, v5}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 79
    .line 80
    .line 81
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    move-object v6, p1

    .line 89
    goto :goto_2

    .line 90
    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    .line 91
    .line 92
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v8, Lmm4;

    .line 106
    .line 107
    const/16 p1, 0x19

    .line 108
    .line 109
    invoke-direct {v8, p0, p1}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x4

    .line 113
    const/4 v5, 0x1

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    :goto_3
    return v2

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 127
    .line 128
    .line 129
    :cond_2
    throw p0
.end method

.method public final l()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La64;->b:Lhl0;

    .line 4
    .line 5
    iget-object v0, v1, Lhl0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lfif;

    .line 9
    .line 10
    sget-object v3, Lkx9;->b:Ldx9;

    .line 11
    .line 12
    iget-object v0, v1, Lhl0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Leo4;

    .line 15
    .line 16
    iget-object v9, v0, Leo4;->a:Lvbb;

    .line 17
    .line 18
    iget-object v0, v9, Lvbb;->b:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v10, v0

    .line 21
    check-cast v10, Lgm4;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    new-instance v15, Lsu9;

    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    invoke-direct {v15, v1, v0}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const/16 v16, 0x7

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const-string v0, "INAPPMSG"

    .line 51
    .line 52
    const-string v4, "ttl < ? AND status = ?"

    .line 53
    .line 54
    invoke-static {}, Lp;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "expired"

    .line 63
    .line 64
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 68
    const/4 v12, 0x1

    .line 69
    :try_start_1
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6, v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v5, v0

    .line 79
    :try_start_2
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v7, Lud1;

    .line 85
    .line 86
    invoke-direct {v7, v9, v12}, Lud1;-><init>(Lvbb;B)V

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x4

    .line 90
    const/4 v4, 0x1

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    const-string v0, "MESSAGES"

    .line 96
    .line 97
    const-string v4, "msgttl < ?"

    .line 98
    .line 99
    filled-new-array {v11}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 103
    :try_start_3
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6, v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object v5, v0

    .line 113
    :try_start_4
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v7, Lud1;

    .line 119
    .line 120
    invoke-direct {v7, v9, v12}, Lud1;-><init>(Lvbb;B)V

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x4

    .line 124
    const/4 v4, 0x1

    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    const-string v0, "CAMPAIGNLIST"

    .line 130
    .line 131
    const-string v4, "ttl < ?"

    .line 132
    .line 133
    filled-new-array {v11}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 137
    :try_start_5
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6, v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_2
    move-exception v0

    .line 146
    move-object v5, v0

    .line 147
    :try_start_6
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v7, Lud1;

    .line 153
    .line 154
    invoke-direct {v7, v9, v12}, Lud1;-><init>(Lvbb;B)V

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x4

    .line 158
    const/4 v4, 0x1

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 161
    .line 162
    .line 163
    :goto_2
    const-string v0, "PUSH_REPOST_CAMPAIGNS"

    .line 164
    .line 165
    const-string v4, "expiry_time < ?"

    .line 166
    .line 167
    filled-new-array {v11}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 171
    :try_start_7
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6, v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catchall_3
    move-exception v0

    .line 180
    move-object v5, v0

    .line 181
    :try_start_8
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v7, Lud1;

    .line 187
    .line 188
    invoke-direct {v7, v9, v12}, Lud1;-><init>(Lvbb;B)V

    .line 189
    .line 190
    .line 191
    const/4 v8, 0x4

    .line 192
    const/4 v4, 0x1

    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 195
    .line 196
    .line 197
    :goto_3
    invoke-virtual {v1}, Lhl0;->A()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lhl0;->z()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :catchall_4
    move-exception v0

    .line 205
    move-object v5, v0

    .line 206
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v7, Lsu9;

    .line 216
    .line 217
    const/16 v0, 0x11

    .line 218
    .line 219
    invoke-direct {v7, v1, v0}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    const/4 v8, 0x4

    .line 223
    const/4 v4, 0x1

    .line 224
    const/4 v6, 0x0

    .line 225
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 226
    .line 227
    .line 228
    :goto_4
    return-void
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 14

    .line 1
    iget-object v1, p0, La64;->c:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v6, Ly54;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-direct {v6, p0, v0}, Ly54;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Lfb4;

    .line 25
    .line 26
    invoke-static {p1}, Lz06;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    invoke-static {}, Lp;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v9, -0x1

    .line 46
    invoke-direct/range {v8 .. v13}, Lfb4;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, La64;->b:Lhl0;

    .line 50
    .line 51
    iget-object p0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ll93;

    .line 54
    .line 55
    invoke-virtual {p0, v8}, Ll93;->a0(Lfb4;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_0
    move-object v4, p0

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v6, Ly54;

    .line 74
    .line 75
    const/16 p0, 0x13

    .line 76
    .line 77
    invoke-direct {v6, p0}, Ly54;-><init>(B)V

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x4

    .line 81
    const/4 v3, 0x1

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 9

    .line 1
    iget-object v1, p0, La64;->c:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Ly54;

    .line 8
    .line 9
    const/16 v0, 0x18

    .line 10
    .line 11
    invoke-direct {v6, p0, v0}, Ly54;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x7

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {p1, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Leb4;

    .line 47
    .line 48
    new-instance v3, Lfb4;

    .line 49
    .line 50
    iget v4, v2, Leb4;->a:I

    .line 51
    .line 52
    iget-object v7, v2, Leb4;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v5, v2, Leb4;->c:J

    .line 55
    .line 56
    iget-object v8, v2, Leb4;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v3 .. v8}, Lfb4;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    move-object v4, p0

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_1
    if-ge v2, p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    check-cast v3, Lfb4;

    .line 83
    .line 84
    new-instance v4, Lrtg;

    .line 85
    .line 86
    iget-object v3, v3, Lfb4;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3}, Lcz0;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {}, Lp;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    const/4 v7, -0x1

    .line 97
    invoke-direct {v4, v7, v5, v6, v3}, Lrtg;-><init>(IJLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, La64;->b:Lhl0;

    .line 101
    .line 102
    iget-object v3, v3, Lhl0;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ll93;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ll93;->e0(Lrtg;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    return-void

    .line 111
    :goto_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v6, Ly54;

    .line 121
    .line 122
    const/16 p0, 0x19

    .line 123
    .line 124
    invoke-direct {v6, p0}, Ly54;-><init>(B)V

    .line 125
    .line 126
    .line 127
    const/4 v7, 0x4

    .line 128
    const/4 v3, 0x1

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final o(J)V
    .locals 6

    .line 1
    iget-object p0, p0, La64;->b:Lhl0;

    .line 2
    .line 3
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwrf;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lwrf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lpj4;

    .line 10
    .line 11
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 12
    .line 13
    const-string v1, "events_batch_number"

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, v1}, Lboa;->c(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    move-object v2, p1

    .line 22
    iget-object p1, p0, Lwrf;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lfif;

    .line 25
    .line 26
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lwt;

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-direct {v4, p0, p1}, Lwt;-><init>(Lwrf;B)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public final p(J)V
    .locals 1

    .line 1
    iget-object p0, p0, La64;->b:Lhl0;

    .line 2
    .line 3
    iget-object p0, p0, Lhl0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lph5;

    .line 6
    .line 7
    iget-object p0, p0, Lph5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpj4;

    .line 10
    .line 11
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 12
    .line 13
    const-string v0, "last_config_sync_time"

    .line 14
    .line 15
    invoke-interface {p0, p1, p2, v0}, Lboa;->c(JLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, La64;->b:Lhl0;

    .line 2
    .line 3
    iget-object p0, p0, Lhl0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltt9;

    .line 6
    .line 7
    iget-object p0, p0, Ltt9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpj4;

    .line 10
    .line 11
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 12
    .line 13
    const-string v0, "is_device_registered"

    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Lboa;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, La64;->b:Lhl0;

    .line 5
    .line 6
    iget-object p0, p0, Lhl0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lph5;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iget-object v1, p0, Lph5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lfif;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p1, v3}, Landroid/util/Base64;->decode([BI)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v3, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lph5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lpj4;

    .line 44
    .line 45
    iget-object p1, p1, Lpj4;->a:Lboa;

    .line 46
    .line 47
    const-string v2, "network_data_encryption_key"

    .line 48
    .line 49
    invoke-interface {p1, v2, v3}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Lfif;->b:Lab8;

    .line 53
    .line 54
    invoke-virtual {p1}, Lab8;->e()Ltcb;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Lobb;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v2, v3, v0, v0}, Lobb;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object v2, p1, Ltcb;->a:Lobb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_0
    move-object v4, p1

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v6, Lhp3;

    .line 85
    .line 86
    const/16 p1, 0x1d

    .line 87
    .line 88
    invoke-direct {v6, p0, p1}, Lhp3;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x4

    .line 92
    const/4 v3, 0x1

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void
.end method

.method public final s()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, La64;->b:Lhl0;

    .line 4
    .line 5
    iget-object v0, v2, Lhl0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ltt9;

    .line 8
    .line 9
    iget-object v3, v1, La64;->c:Lfif;

    .line 10
    .line 11
    invoke-static {v3}, Lq5c;->F(Lfif;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-instance v10, Ly54;

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    invoke-direct {v10, v1, v0}, Ly54;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    const/4 v11, 0x7

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    return v5

    .line 37
    :cond_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    new-instance v4, Ly54;

    .line 42
    .line 43
    const/16 v6, 0x11

    .line 44
    .line 45
    invoke-direct {v4, v1, v6}, Ly54;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    const/16 v17, 0x7

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    move-object/from16 v16, v4

    .line 54
    .line 55
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lhl0;->m()Lkf1;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0}, Ltt9;->C()Lspb;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v0}, Ltt9;->L()Lp45;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v6, v0, v3}, La64;->h(Lspb;Lp45;Lfif;)Lst8;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lst8;->b()Lqt8;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3}, Lz54;->b(Lfif;)Lbs3;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Lbs3;->a:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/4 v7, 0x0

    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v3, v7

    .line 93
    :goto_0
    if-eqz v3, :cond_2

    .line 94
    .line 95
    new-instance v6, Lkr3;

    .line 96
    .line 97
    invoke-direct {v6, v3}, Lkr3;-><init>(Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v6, v7

    .line 102
    :goto_1
    new-instance v3, Lnr3;

    .line 103
    .line 104
    invoke-direct {v3, v0, v6}, Lnr3;-><init>(Lqt8;Lkr3;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lnq3;

    .line 108
    .line 109
    invoke-direct {v0, v4, v3}, Lnq3;-><init>(Lkf1;Lnr3;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v1, La64;->a:Lyg5;

    .line 113
    .line 114
    iget-object v4, v3, Lyg5;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lhb;

    .line 117
    .line 118
    iget-object v3, v3, Lyg5;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lvg0;

    .line 121
    .line 122
    iget-object v6, v3, Lvg0;->a:Lfif;

    .line 123
    .line 124
    :try_start_0
    invoke-static {v6}, Lx;->p(Lfif;)Landroid/net/Uri$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-string v9, "v3/sdkconfig/android/"

    .line 129
    .line 130
    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    iget-object v9, v0, Lkf1;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v9, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v9, Lyte;->a:Lyte;

    .line 150
    .line 151
    iget-object v9, v0, Lkf1;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Llbb;

    .line 154
    .line 155
    iget-object v10, v3, Lvg0;->b:Lzt5;

    .line 156
    .line 157
    invoke-static {v8, v6, v9, v10, v5}, Lx;->o(Landroid/net/Uri;Lfif;Llbb;Ljava/util/Map;Z)Lhk2;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget-object v0, v0, Lnq3;->g:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lnr3;

    .line 164
    .line 165
    sget-object v9, Lqu8;->a:Lft8;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v10, Lnr3;->Companion:Lmr3;

    .line 171
    .line 172
    invoke-virtual {v10}, Lmr3;->serializer()Lrw8;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Lrw8;

    .line 177
    .line 178
    invoke-virtual {v9, v10, v0}, Las8;->c(Lrw8;Ljava/lang/Object;)Lvs8;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lqt8;

    .line 183
    .line 184
    iput-object v0, v8, Lhk2;->f:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v0, Lx58;

    .line 187
    .line 188
    invoke-virtual {v8}, Lhk2;->a()Lbte;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-direct {v0, v8, v6}, Lx58;-><init>(Lbte;Lfif;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lx58;->q()Lddb;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    goto :goto_2

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object v10, v0

    .line 202
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v12, Lnc0;

    .line 212
    .line 213
    const/16 v0, 0xf

    .line 214
    .line 215
    invoke-direct {v12, v3, v0}, Lnc0;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    const/4 v13, 0x4

    .line 219
    const/4 v9, 0x1

    .line 220
    const/4 v11, 0x0

    .line 221
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lcxe;

    .line 225
    .line 226
    sget-object v3, Lzt5;->a:Lzt5;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const/16 v6, -0x64

    .line 232
    .line 233
    const-string v8, ""

    .line 234
    .line 235
    invoke-direct {v0, v6, v8, v3}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    :goto_2
    :try_start_1
    instance-of v3, v0, Lmxe;

    .line 239
    .line 240
    if-eqz v3, :cond_3

    .line 241
    .line 242
    new-instance v3, Ldye;

    .line 243
    .line 244
    check-cast v0, Lmxe;

    .line 245
    .line 246
    iget-object v0, v0, Lmxe;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v6, Loq3;

    .line 252
    .line 253
    invoke-direct {v6, v0}, Loq3;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v3, v6}, Ldye;-><init>(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    move-object v10, v0

    .line 262
    goto :goto_3

    .line 263
    :cond_3
    instance-of v0, v0, Lcxe;

    .line 264
    .line 265
    if-eqz v0, :cond_4

    .line 266
    .line 267
    new-instance v3, Laye;

    .line 268
    .line 269
    invoke-direct {v3, v7}, Laye;-><init>(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 274
    .line 275
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 276
    .line 277
    .line 278
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 279
    :goto_3
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v12, Lsse;

    .line 285
    .line 286
    const/16 v0, 0x14

    .line 287
    .line 288
    invoke-direct {v12, v4, v0}, Lsse;-><init>(Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    const/4 v13, 0x4

    .line 292
    sget-object v8, Lkx9;->b:Ldx9;

    .line 293
    .line 294
    const/4 v9, 0x1

    .line 295
    const/4 v11, 0x0

    .line 296
    invoke-static/range {v8 .. v13}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Laye;

    .line 300
    .line 301
    invoke-direct {v3, v7}, Laye;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :goto_4
    instance-of v0, v3, Ldye;

    .line 305
    .line 306
    if-eqz v0, :cond_5

    .line 307
    .line 308
    check-cast v3, Ldye;

    .line 309
    .line 310
    iget-object v0, v3, Ldye;->a:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    check-cast v0, Loq3;

    .line 316
    .line 317
    iget-object v0, v0, Loq3;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object v2, v2, Lhl0;->d:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Lph5;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object v2, v2, Lph5;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Lpj4;

    .line 332
    .line 333
    iget-object v2, v2, Lpj4;->c:Lx58;

    .line 334
    .line 335
    const-string v3, "remote_configuration"

    .line 336
    .line 337
    invoke-virtual {v2, v3, v0}, Lx58;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    invoke-virtual {v1, v2, v3}, La64;->p(J)V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x1

    .line 348
    return v0

    .line 349
    :cond_5
    instance-of v0, v3, Laye;

    .line 350
    .line 351
    if-eqz v0, :cond_6

    .line 352
    .line 353
    return v5

    .line 354
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 355
    .line 356
    .line 357
    return v5
.end method

.method public final t()Ly45;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La64;->b:Lhl0;

    .line 4
    .line 5
    iget-object v2, v1, Lhl0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ltt9;

    .line 8
    .line 9
    iget-object v3, v0, La64;->c:Lfif;

    .line 10
    .line 11
    invoke-static {v3}, Lq5c;->D(Lfif;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1c

    .line 16
    .line 17
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v9, Ly54;

    .line 22
    .line 23
    const/16 v4, 0x12

    .line 24
    .line 25
    invoke-direct {v9, v0, v4}, Ly54;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/4 v10, 0x7

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcz0;->I()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {}, Lp;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v2}, Ltt9;->L()Lp45;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v2}, Ltt9;->C()Lspb;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1}, Lhl0;->m()Lkf1;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v4, v5}, Lhc6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-object v9, v1, Lhl0;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Lp8f;

    .line 62
    .line 63
    invoke-virtual {v9}, Lp8f;->F()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v8}, Lcz0;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v1, v1, Lhl0;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ltt9;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Ltt9;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v13, Llb4;

    .line 97
    .line 98
    const/16 v10, 0xb

    .line 99
    .line 100
    invoke-direct {v13, v10}, Llb4;-><init>(B)V

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x7

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 108
    .line 109
    .line 110
    iget-object v9, v3, Lfif;->b:Lab8;

    .line 111
    .line 112
    invoke-virtual {v9}, Lab8;->i()Lijh;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    iget-boolean v10, v10, Lijh;->b:Z

    .line 117
    .line 118
    if-nez v10, :cond_0

    .line 119
    .line 120
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    new-instance v1, Llb4;

    .line 125
    .line 126
    const/16 v9, 0xc

    .line 127
    .line 128
    invoke-direct {v1, v9}, Llb4;-><init>(B)V

    .line 129
    .line 130
    .line 131
    const/16 v17, 0x7

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    move-object/from16 v16, v1

    .line 137
    .line 138
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 139
    .line 140
    .line 141
    :goto_0
    move-object v15, v11

    .line 142
    goto/16 :goto_b

    .line 143
    .line 144
    :cond_0
    invoke-static {v1, v3}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    iget-object v10, v10, La64;->b:Lhl0;

    .line 149
    .line 150
    iget-object v10, v10, Lhl0;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v10, Ltt9;

    .line 153
    .line 154
    invoke-virtual {v10}, Ltt9;->C()Lspb;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    iget-boolean v12, v12, Lspb;->b:Z

    .line 159
    .line 160
    if-eqz v12, :cond_1

    .line 161
    .line 162
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    new-instance v1, Llb4;

    .line 167
    .line 168
    const/16 v9, 0xd

    .line 169
    .line 170
    invoke-direct {v1, v9}, Llb4;-><init>(B)V

    .line 171
    .line 172
    .line 173
    const/16 v18, 0x7

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    move-object/from16 v17, v1

    .line 180
    .line 181
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    invoke-virtual {v10}, Ltt9;->B()Lp55;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    const-string v12, "window"

    .line 190
    .line 191
    invoke-virtual {v1, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Landroid/view/WindowManager;

    .line 196
    .line 197
    if-eqz v12, :cond_2

    .line 198
    .line 199
    new-instance v13, Landroid/util/DisplayMetrics;

    .line 200
    .line 201
    invoke-direct {v13}, Landroid/util/DisplayMetrics;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v12}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v12, v13}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    move-object v13, v11

    .line 213
    :goto_1
    iget-boolean v12, v10, Lp55;->b:Z

    .line 214
    .line 215
    if-eqz v12, :cond_3

    .line 216
    .line 217
    invoke-static {v1}, Lhfa;->I(Landroid/content/Context;)Lfd;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    goto :goto_2

    .line 222
    :cond_3
    move-object v12, v11

    .line 223
    :goto_2
    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget v16, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 229
    .line 230
    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v14, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lu6a;->U()V

    .line 246
    .line 247
    .line 248
    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v9}, Lab8;->i()Lijh;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    iget-boolean v9, v9, Lijh;->a:Z

    .line 255
    .line 256
    if-eqz v9, :cond_5

    .line 257
    .line 258
    :try_start_0
    const-string v9, "android.hardware.telephony"

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-virtual {v14, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_4

    .line 269
    .line 270
    const-string v9, "android.permission.READ_PHONE_STATE"

    .line 271
    .line 272
    invoke-static {v1, v9}, Lcz0;->N(Landroid/content/Context;Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_4

    .line 277
    .line 278
    const-string v9, "phone"

    .line 279
    .line 280
    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Landroid/telephony/TelephonyManager;

    .line 285
    .line 286
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    goto :goto_3

    .line 291
    :catchall_0
    :cond_4
    move-object v9, v11

    .line 292
    :goto_3
    move-object/from16 v17, v9

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_5
    move-object/from16 v17, v11

    .line 296
    .line 297
    :goto_4
    if-eqz v13, :cond_6

    .line 298
    .line 299
    iget v9, v13, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 300
    .line 301
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    move-object/from16 v18, v9

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_6
    move-object/from16 v18, v11

    .line 309
    .line 310
    :goto_5
    if-eqz v13, :cond_7

    .line 311
    .line 312
    iget v9, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 313
    .line 314
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    move-object/from16 v19, v9

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_7
    move-object/from16 v19, v11

    .line 322
    .line 323
    :goto_6
    if-eqz v13, :cond_8

    .line 324
    .line 325
    iget v9, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 326
    .line 327
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    move-object/from16 v20, v9

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_8
    move-object/from16 v20, v11

    .line 335
    .line 336
    :goto_7
    if-eqz v12, :cond_9

    .line 337
    .line 338
    iget-object v9, v12, Lfd;->a:Ljava/lang/String;

    .line 339
    .line 340
    move-object/from16 v21, v9

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_9
    move-object/from16 v21, v11

    .line 344
    .line 345
    :goto_8
    if-eqz v12, :cond_a

    .line 346
    .line 347
    iget v9, v12, Lfd;->b:I

    .line 348
    .line 349
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    move-object/from16 v22, v9

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_a
    move-object/from16 v22, v11

    .line 357
    .line 358
    :goto_9
    iget-boolean v9, v10, Lp55;->a:Z

    .line 359
    .line 360
    if-eqz v9, :cond_b

    .line 361
    .line 362
    invoke-static {v1}, Lrp6;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    move-object/from16 v23, v1

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_b
    move-object/from16 v23, v11

    .line 370
    .line 371
    :goto_a
    new-instance v15, Lq55;

    .line 372
    .line 373
    invoke-direct/range {v15 .. v23}, Lq55;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :goto_b
    new-instance v1, Ln65;

    .line 377
    .line 378
    iget-boolean v9, v2, Lspb;->b:Z

    .line 379
    .line 380
    const/4 v10, 0x1

    .line 381
    xor-int/2addr v9, v10

    .line 382
    invoke-direct {v1, v9}, Ln65;-><init>(Z)V

    .line 383
    .line 384
    .line 385
    invoke-static {v3}, Lz54;->b(Lfif;)Lbs3;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    iget-object v9, v9, Lbs3;->a:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-nez v12, :cond_c

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_c
    move-object v9, v11

    .line 399
    :goto_c
    new-instance v12, Lz55;

    .line 400
    .line 401
    invoke-direct {v12, v4, v5, v1, v9}, Lz55;-><init>(Ljava/lang/String;Ljava/lang/String;Ln65;Ljava/util/ArrayList;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v2, v6, v3}, La64;->h(Lspb;Lp45;Lfif;)Lst8;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Lst8;->b()Lqt8;

    .line 409
    .line 410
    .line 411
    move-result-object v31

    .line 412
    new-instance v16, Lk55;

    .line 413
    .line 414
    if-eqz v15, :cond_d

    .line 415
    .line 416
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 417
    .line 418
    move-object/from16 v17, v1

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_d
    move-object/from16 v17, v11

    .line 422
    .line 423
    :goto_d
    if-eqz v15, :cond_e

    .line 424
    .line 425
    iget v1, v15, Lq55;->a:I

    .line 426
    .line 427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    move-object/from16 v18, v1

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_e
    move-object/from16 v18, v11

    .line 435
    .line 436
    :goto_e
    if-eqz v15, :cond_f

    .line 437
    .line 438
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v19, v1

    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_f
    move-object/from16 v19, v11

    .line 444
    .line 445
    :goto_f
    if-eqz v15, :cond_10

    .line 446
    .line 447
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 448
    .line 449
    move-object/from16 v20, v1

    .line 450
    .line 451
    goto :goto_10

    .line 452
    :cond_10
    move-object/from16 v20, v11

    .line 453
    .line 454
    :goto_10
    if-eqz v15, :cond_11

    .line 455
    .line 456
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 457
    .line 458
    move-object/from16 v21, v1

    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_11
    move-object/from16 v21, v11

    .line 462
    .line 463
    :goto_11
    if-eqz v15, :cond_12

    .line 464
    .line 465
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 466
    .line 467
    move-object/from16 v22, v1

    .line 468
    .line 469
    goto :goto_12

    .line 470
    :cond_12
    move-object/from16 v22, v11

    .line 471
    .line 472
    :goto_12
    if-eqz v15, :cond_13

    .line 473
    .line 474
    iget-object v1, v15, Lq55;->b:Ljava/lang/String;

    .line 475
    .line 476
    move-object/from16 v23, v1

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_13
    move-object/from16 v23, v11

    .line 480
    .line 481
    :goto_13
    if-eqz v15, :cond_14

    .line 482
    .line 483
    iget-object v1, v15, Lq55;->c:Ljava/lang/Integer;

    .line 484
    .line 485
    move-object/from16 v24, v1

    .line 486
    .line 487
    goto :goto_14

    .line 488
    :cond_14
    move-object/from16 v24, v11

    .line 489
    .line 490
    :goto_14
    if-eqz v15, :cond_15

    .line 491
    .line 492
    iget-object v1, v15, Lq55;->d:Ljava/lang/Integer;

    .line 493
    .line 494
    move-object/from16 v25, v1

    .line 495
    .line 496
    goto :goto_15

    .line 497
    :cond_15
    move-object/from16 v25, v11

    .line 498
    .line 499
    :goto_15
    if-eqz v15, :cond_16

    .line 500
    .line 501
    iget-object v1, v15, Lq55;->e:Ljava/lang/Integer;

    .line 502
    .line 503
    move-object/from16 v26, v1

    .line 504
    .line 505
    goto :goto_16

    .line 506
    :cond_16
    move-object/from16 v26, v11

    .line 507
    .line 508
    :goto_16
    if-eqz v15, :cond_17

    .line 509
    .line 510
    iget-object v1, v15, Lq55;->f:Ljava/lang/String;

    .line 511
    .line 512
    move-object/from16 v27, v1

    .line 513
    .line 514
    goto :goto_17

    .line 515
    :cond_17
    move-object/from16 v27, v11

    .line 516
    .line 517
    :goto_17
    if-eqz v15, :cond_18

    .line 518
    .line 519
    iget-object v1, v15, Lq55;->g:Ljava/lang/Integer;

    .line 520
    .line 521
    move-object/from16 v28, v1

    .line 522
    .line 523
    goto :goto_18

    .line 524
    :cond_18
    move-object/from16 v28, v11

    .line 525
    .line 526
    :goto_18
    if-eqz v15, :cond_19

    .line 527
    .line 528
    iget-object v11, v15, Lq55;->h:Ljava/lang/String;

    .line 529
    .line 530
    :cond_19
    move-object/from16 v29, v11

    .line 531
    .line 532
    move-object/from16 v30, v12

    .line 533
    .line 534
    invoke-direct/range {v16 .. v31}, Lk55;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lz55;Lqt8;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v1, v16

    .line 538
    .line 539
    new-instance v2, Lx45;

    .line 540
    .line 541
    invoke-direct {v2, v7, v8, v1}, Lx45;-><init>(Lkf1;Ljava/lang/String;Lk55;)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Ly45;

    .line 545
    .line 546
    iget-object v0, v0, La64;->a:Lyg5;

    .line 547
    .line 548
    iget-object v0, v0, Lyg5;->b:Ljava/lang/Object;

    .line 549
    .line 550
    move-object v3, v0

    .line 551
    check-cast v3, Lvg0;

    .line 552
    .line 553
    iget-object v4, v3, Lvg0;->a:Lfif;

    .line 554
    .line 555
    const/4 v5, 0x0

    .line 556
    :try_start_1
    invoke-static {v4}, Lx;->p(Lfif;)Landroid/net/Uri$Builder;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const-string v7, "v2/sdk/device"

    .line 561
    .line 562
    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iget-object v7, v2, Lkf1;->c:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v7, Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    sget-object v7, Lyte;->a:Lyte;

    .line 582
    .line 583
    iget-object v7, v2, Lkf1;->f:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v7, Llbb;

    .line 586
    .line 587
    iget-object v8, v3, Lvg0;->b:Lzt5;

    .line 588
    .line 589
    invoke-static {v0, v4, v7, v8, v5}, Lx;->o(Landroid/net/Uri;Lfif;Llbb;Ljava/util/Map;Z)Lhk2;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iget-object v7, v2, Lx45;->h:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v7, Lk55;

    .line 596
    .line 597
    sget-object v8, Lqu8;->a:Lft8;

    .line 598
    .line 599
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    sget-object v9, Lk55;->Companion:Lj55;

    .line 603
    .line 604
    invoke-virtual {v9}, Lj55;->serializer()Lrw8;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    check-cast v9, Lrw8;

    .line 609
    .line 610
    invoke-virtual {v8, v9, v7}, Las8;->c(Lrw8;Ljava/lang/Object;)Lvs8;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    check-cast v7, Lqt8;

    .line 615
    .line 616
    iput-object v7, v0, Lhk2;->f:Ljava/lang/Object;

    .line 617
    .line 618
    const-string v7, "MOE-REQUEST-ID"

    .line 619
    .line 620
    iget-object v2, v2, Lx45;->g:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v2, Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    iget-object v8, v0, Lhk2;->e:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 630
    .line 631
    invoke-interface {v8, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    new-instance v2, Lx58;

    .line 635
    .line 636
    invoke-virtual {v0}, Lhk2;->a()Lbte;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-direct {v2, v0, v4}, Lx58;-><init>(Lbte;Lfif;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Lx58;->q()Lddb;

    .line 644
    .line 645
    .line 646
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 647
    goto :goto_19

    .line 648
    :catchall_1
    move-exception v0

    .line 649
    move-object v13, v0

    .line 650
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    new-instance v15, Lnc0;

    .line 660
    .line 661
    const/4 v0, 0x7

    .line 662
    invoke-direct {v15, v3, v0}, Lnc0;-><init>(Ljava/lang/Object;B)V

    .line 663
    .line 664
    .line 665
    const/16 v16, 0x4

    .line 666
    .line 667
    const/4 v12, 0x1

    .line 668
    const/4 v14, 0x0

    .line 669
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 670
    .line 671
    .line 672
    new-instance v0, Lcxe;

    .line 673
    .line 674
    sget-object v2, Lzt5;->a:Lzt5;

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    const/16 v3, -0x64

    .line 680
    .line 681
    const-string v4, ""

    .line 682
    .line 683
    invoke-direct {v0, v3, v4, v2}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 684
    .line 685
    .line 686
    :goto_19
    instance-of v2, v0, Lmxe;

    .line 687
    .line 688
    if-eqz v2, :cond_1a

    .line 689
    .line 690
    move v5, v10

    .line 691
    goto :goto_1a

    .line 692
    :cond_1a
    instance-of v0, v0, Lcxe;

    .line 693
    .line 694
    if-eqz v0, :cond_1b

    .line 695
    .line 696
    goto :goto_1a

    .line 697
    :cond_1b
    invoke-static {}, Lki2;->i()V

    .line 698
    .line 699
    .line 700
    :goto_1a
    new-instance v0, Lafh;

    .line 701
    .line 702
    iget-object v2, v6, Lp45;->a:Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    xor-int/2addr v2, v10

    .line 709
    iget-object v3, v6, Lp45;->b:Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    xor-int/2addr v3, v10

    .line 716
    invoke-direct {v0, v2, v3}, Lafh;-><init>(ZZ)V

    .line 717
    .line 718
    .line 719
    invoke-direct {v1, v5, v0}, Ly45;-><init>(ZLafh;)V

    .line 720
    .line 721
    .line 722
    return-object v1

    .line 723
    :cond_1c
    new-instance v0, Lcom/moengage/core/internal/exception/NetworkRequestDisabledException;

    .line 724
    .line 725
    const-string v1, "Account/SDK disabled."

    .line 726
    .line 727
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw v0
.end method

.method public final u(Ljava/util/List;)Z
    .locals 9

    .line 1
    iget-object v0, p0, La64;->b:Lhl0;

    .line 2
    .line 3
    iget-object v1, p0, La64;->c:Lfif;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v1}, Lq5c;->D(Lfif;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v7, Ly54;

    .line 16
    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    invoke-direct {v7, p0, v2}, Ly54;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lnq3;

    .line 30
    .line 31
    invoke-virtual {v0}, Lhl0;->m()Lkf1;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v0, Lhl0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ll93;

    .line 38
    .line 39
    iget-object v4, v4, Ll93;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lpj4;

    .line 42
    .line 43
    iget-object v4, v4, Lpj4;->a:Lboa;

    .line 44
    .line 45
    const-string v5, "sdk_debugger_session_id"

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-interface {v4, v5, v6}, Lboa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v0, Lhl0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Landroid/content/Context;

    .line 55
    .line 56
    iget-object v0, v0, Lhl0;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lfif;

    .line 59
    .line 60
    invoke-static {v5, v0}, Lx;->s(Landroid/content/Context;Lfif;)Lst8;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v4, v0}, Ltt0;->x(Ljava/util/List;Ljava/lang/String;Lst8;)Ltw9;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v2, v3, p1}, Lnq3;-><init>(Lkf1;Ltw9;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, La64;->a:Lyg5;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lyg5;->M(Lnq3;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :goto_0
    move-object v4, p1

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance p1, Lcom/moengage/core/internal/exception/NetworkRequestDisabledException;

    .line 84
    .line 85
    const-string v0, "Account/SDK disabled."

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v6, Ly54;

    .line 101
    .line 102
    const/16 p1, 0x15

    .line 103
    .line 104
    invoke-direct {v6, p0, p1}, Ly54;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x4

    .line 108
    const/4 v3, 0x1

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    return p0
.end method

.method public final v(Ljava/lang/String;Lvre;Lire;)Lnre;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, La64;->b:Lhl0;

    .line 8
    .line 9
    iget-object v4, v3, Lhl0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ltt9;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v5, v0, La64;->c:Lfif;

    .line 20
    .line 21
    invoke-static {v5}, Lq5c;->D(Lfif;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x0

    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    new-instance v0, Lnre;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-direct {v0, v1, v7}, Lnre;-><init>(IZ)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    new-instance v12, Lx9;

    .line 41
    .line 42
    const/16 v6, 0x1a

    .line 43
    .line 44
    invoke-direct {v12, v0, v1, v6}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 45
    .line 46
    .line 47
    const/4 v13, 0x7

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    sget-object v6, Llwc;->Companion:Lkwc;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v6, Lml3;

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-direct {v6, v2, v8}, Lml3;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Ly54;

    .line 70
    .line 71
    const/16 v9, 0xc

    .line 72
    .line 73
    invoke-direct {v8, v0, v9}, Ly54;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    const/16 v19, 0x2

    .line 77
    .line 78
    const/4 v15, 0x4

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    move-object/from16 v17, v6

    .line 82
    .line 83
    move-object/from16 v18, v8

    .line 84
    .line 85
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lj8a;

    .line 89
    .line 90
    invoke-direct {v6}, Lj8a;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v8, "MOE-REQUEST-ID"

    .line 94
    .line 95
    invoke-virtual {v6, v8, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v1, v5, Lfif;->b:Lab8;

    .line 99
    .line 100
    invoke-virtual {v1}, Lab8;->e()Ltcb;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Ltcb;->b:Lbbb;

    .line 105
    .line 106
    iget-boolean v1, v1, Lbbb;->a:Z

    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    const-string v1, "MOENGAGE-AUTH-VERSION"

    .line 111
    .line 112
    const-string v8, "v2"

    .line 113
    .line 114
    invoke-virtual {v6, v1, v8}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {v6}, Lj8a;->b()Lj8a;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    new-instance v9, Lmre;

    .line 122
    .line 123
    invoke-virtual {v3}, Lhl0;->m()Lkf1;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v4}, Ltt9;->C()Lspb;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v4}, Ltt9;->L()Lp45;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v1, v3, v5}, La64;->h(Lspb;Lp45;Lfif;)Lst8;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v3, v2, Lvre;->c:Lise;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    if-eqz v3, :cond_d

    .line 143
    .line 144
    new-instance v12, Llre;

    .line 145
    .line 146
    iget v13, v2, Lvre;->a:I

    .line 147
    .line 148
    iget-object v14, v2, Lvre;->b:Ljava/util/List;

    .line 149
    .line 150
    iget-object v15, v2, Lvre;->c:Lise;

    .line 151
    .line 152
    iget-object v3, v2, Lvre;->d:Llj1;

    .line 153
    .line 154
    iget-object v2, v2, Lvre;->e:Lqt8;

    .line 155
    .line 156
    invoke-virtual {v1}, Lst8;->b()Lqt8;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    move-object/from16 v17, v2

    .line 161
    .line 162
    move-object/from16 v16, v3

    .line 163
    .line 164
    invoke-direct/range {v12 .. v18}, Llre;-><init>(ILjava/util/List;Lise;Llj1;Lqt8;Lqt8;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v4, Ltt9;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lpj4;

    .line 170
    .line 171
    iget-object v1, v1, Lpj4;->a:Lboa;

    .line 172
    .line 173
    const-string v2, "has_registered_for_verification"

    .line 174
    .line 175
    invoke-interface {v1, v2, v7}, Lboa;->getBoolean(Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/4 v2, 0x1

    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    invoke-virtual {v4}, Ltt9;->N()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    const-wide/32 v13, 0x36ee80

    .line 187
    .line 188
    .line 189
    add-long/2addr v3, v13

    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v13

    .line 194
    cmp-long v1, v3, v13

    .line 195
    .line 196
    if-lez v1, :cond_2

    .line 197
    .line 198
    move v13, v2

    .line 199
    :goto_0
    move-object/from16 v14, p3

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    move v13, v7

    .line 203
    goto :goto_0

    .line 204
    :goto_1
    invoke-direct/range {v9 .. v14}, Lmre;-><init>(Lkf1;Lj8a;Llre;ZLire;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, La64;->a:Lyg5;

    .line 208
    .line 209
    iget-object v0, v0, Lyg5;->b:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v1, v0

    .line 212
    check-cast v1, Lvg0;

    .line 213
    .line 214
    iget-object v3, v1, Lvg0;->a:Lfif;

    .line 215
    .line 216
    :try_start_0
    invoke-static {v3}, Lx;->p(Lfif;)Landroid/net/Uri$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-boolean v4, v9, Lmre;->j:Z

    .line 221
    .line 222
    if-eqz v4, :cond_3

    .line 223
    .line 224
    const-string v4, "integration/send_report_add_call"

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object v10, v0

    .line 232
    goto :goto_3

    .line 233
    :cond_3
    const-string v4, "v2/sdk/report"

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-object v6, v9, Lkf1;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v6, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v4, Lyte;->a:Lyte;

    .line 254
    .line 255
    iget-object v4, v9, Lkf1;->f:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Llbb;

    .line 258
    .line 259
    iget-object v6, v1, Lvg0;->b:Lzt5;

    .line 260
    .line 261
    iget-object v8, v9, Lmre;->k:Lire;

    .line 262
    .line 263
    iget-boolean v8, v8, Lire;->b:Z

    .line 264
    .line 265
    invoke-static {v0, v3, v4, v6, v8}, Lx;->o(Landroid/net/Uri;Lfif;Llbb;Ljava/util/Map;Z)Lhk2;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v4, v9, Lmre;->h:Lj8a;

    .line 270
    .line 271
    iget-object v6, v0, Lhk2;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v9, Lmre;->i:Llre;

    .line 279
    .line 280
    invoke-static {}, Lij1;->a()Las8;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v8, Llre;->Companion:Lkre;

    .line 288
    .line 289
    invoke-virtual {v8}, Lkre;->serializer()Lrw8;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Lrw8;

    .line 294
    .line 295
    invoke-virtual {v6, v8, v4}, Las8;->c(Lrw8;Ljava/lang/Object;)Lvs8;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lqt8;

    .line 300
    .line 301
    iput-object v4, v0, Lhk2;->f:Ljava/lang/Object;

    .line 302
    .line 303
    iget-boolean v4, v9, Lkf1;->b:Z

    .line 304
    .line 305
    iput-boolean v4, v0, Lhk2;->b:Z

    .line 306
    .line 307
    new-instance v4, Lx58;

    .line 308
    .line 309
    invoke-virtual {v0}, Lhk2;->a()Lbte;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-direct {v4, v0, v3}, Lx58;-><init>(Lbte;Lfif;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lx58;->q()Lddb;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    goto :goto_4

    .line 321
    :goto_3
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v12, Lnc0;

    .line 331
    .line 332
    const/16 v0, 0xd

    .line 333
    .line 334
    invoke-direct {v12, v1, v0}, Lnc0;-><init>(Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    const/4 v13, 0x4

    .line 338
    const/4 v9, 0x1

    .line 339
    const/4 v11, 0x0

    .line 340
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Lcxe;

    .line 344
    .line 345
    sget-object v1, Lzt5;->a:Lzt5;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    const/16 v3, -0x64

    .line 351
    .line 352
    const-string v4, ""

    .line 353
    .line 354
    invoke-direct {v0, v3, v4, v1}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 355
    .line 356
    .line 357
    :goto_4
    instance-of v1, v0, Lmxe;

    .line 358
    .line 359
    const/16 v3, 0xe

    .line 360
    .line 361
    if-eqz v1, :cond_4

    .line 362
    .line 363
    new-instance v0, Lnre;

    .line 364
    .line 365
    invoke-direct {v0, v3, v2}, Lnre;-><init>(IZ)V

    .line 366
    .line 367
    .line 368
    move-object v5, v0

    .line 369
    goto :goto_7

    .line 370
    :cond_4
    instance-of v1, v0, Lcxe;

    .line 371
    .line 372
    if-eqz v1, :cond_b

    .line 373
    .line 374
    check-cast v0, Lcxe;

    .line 375
    .line 376
    iget v1, v0, Lcxe;->b:I

    .line 377
    .line 378
    new-instance v4, Lnre;

    .line 379
    .line 380
    iget-object v6, v0, Lcxe;->c:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v8, v0, Lcxe;->d:Ljava/util/Map;

    .line 383
    .line 384
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-eqz v9, :cond_5

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_5
    const-string v9, "MOENGAGE-AUTH-ERROR-CODE"

    .line 392
    .line 393
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    check-cast v9, Ljava/util/List;

    .line 398
    .line 399
    instance-of v10, v0, Ld21;

    .line 400
    .line 401
    if-eqz v10, :cond_6

    .line 402
    .line 403
    check-cast v0, Ld21;

    .line 404
    .line 405
    iget-object v0, v0, Ld21;->f:Lxab;

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_6
    move-object v0, v5

    .line 409
    :goto_5
    if-eqz v9, :cond_a

    .line 410
    .line 411
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    if-eqz v10, :cond_7

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_7
    if-nez v0, :cond_8

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_8
    const-string v10, "MOENGAGE-AUTH-ERROR-MESSAGE"

    .line 422
    .line 423
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Ljava/util/List;

    .line 428
    .line 429
    if-eqz v8, :cond_9

    .line 430
    .line 431
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    if-nez v10, :cond_9

    .line 436
    .line 437
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Ljava/lang/String;

    .line 442
    .line 443
    :cond_9
    new-instance v8, La21;

    .line 444
    .line 445
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    check-cast v9, Ljava/lang/String;

    .line 450
    .line 451
    iget-object v10, v0, Lxab;->b:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v0, v0, Lxab;->c:Ljava/lang/String;

    .line 454
    .line 455
    invoke-direct {v8, v9, v10, v0, v5}, La21;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-object v5, v8

    .line 459
    :cond_a
    :goto_6
    invoke-direct {v4, v7, v1, v6, v5}, Lnre;-><init>(ZILjava/lang/String;La21;)V

    .line 460
    .line 461
    .line 462
    move-object v5, v4

    .line 463
    goto :goto_7

    .line 464
    :cond_b
    invoke-static {}, Lki2;->i()V

    .line 465
    .line 466
    .line 467
    :goto_7
    iget-boolean v0, v5, Lnre;->a:Z

    .line 468
    .line 469
    if-nez v0, :cond_c

    .line 470
    .line 471
    new-instance v0, Lnre;

    .line 472
    .line 473
    iget v1, v5, Lnre;->b:I

    .line 474
    .line 475
    const-string v2, "Report could not be synced."

    .line 476
    .line 477
    iget-object v3, v5, Lnre;->d:La21;

    .line 478
    .line 479
    invoke-direct {v0, v7, v1, v2, v3}, Lnre;-><init>(ZILjava/lang/String;La21;)V

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :cond_c
    new-instance v0, Lnre;

    .line 484
    .line 485
    invoke-direct {v0, v3, v2}, Lnre;-><init>(IZ)V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :cond_d
    const-string v0, "Batch meta data cannot be null"

    .line 490
    .line 491
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-object v5
.end method

.method public final w(Lwi1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La64;->c:Lfif;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Lxi1;

    .line 11
    .line 12
    iget-wide v5, v1, Lwi1;->a:J

    .line 13
    .line 14
    iget-object v2, v1, Lwi1;->b:Lvre;

    .line 15
    .line 16
    invoke-static {}, Lij1;->a()Las8;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v7, Lvre;->Companion:Lure;

    .line 24
    .line 25
    invoke-virtual {v7}, Lure;->serializer()Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lrw8;

    .line 30
    .line 31
    invoke-virtual {v4, v7, v2}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget v4, v1, Lwi1;->c:I

    .line 36
    .line 37
    iget-object v8, v1, Lwi1;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v3 .. v8}, Lxi1;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, La64;->b:Lhl0;

    .line 43
    .line 44
    iget-object v0, v0, Lhl0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lwrf;

    .line 48
    .line 49
    iget-object v0, v1, Lwrf;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lfif;

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v8, Lcv;

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-direct {v8, v1, v3, v10}, Lcv;-><init>(Lwrf;Lxi1;B)V

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x7

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    .line 70
    .line 71
    const-wide/16 v4, -0x1

    .line 72
    .line 73
    iget-wide v6, v3, Lxi1;->a:J

    .line 74
    .line 75
    cmp-long v0, v6, v4

    .line 76
    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    :try_start_1
    iget-object v0, v1, Lwrf;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Leo4;

    .line 83
    .line 84
    const-string v4, "BATCH_DATA"

    .line 85
    .line 86
    iget-object v5, v1, Lwrf;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lnm4;

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Lnm4;->e(Lxi1;)Landroid/content/ContentValues;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v5, "_id = ? "

    .line 95
    .line 96
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    filled-new-array {v6}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v7, v0, Leo4;->a:Lvbb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    :try_start_2
    iget-object v0, v7, Lvbb;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lgm4;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v4, v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object v13, v0

    .line 120
    :try_start_3
    sget-object v11, Lkx9;->b:Ldx9;

    .line 121
    .line 122
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v15, Lud1;

    .line 128
    .line 129
    invoke-direct {v15, v7, v10}, Lud1;-><init>(Lvbb;B)V

    .line 130
    .line 131
    .line 132
    const/16 v16, 0x4

    .line 133
    .line 134
    const/4 v12, 0x1

    .line 135
    const/4 v14, 0x0

    .line 136
    invoke-static/range {v11 .. v16}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :goto_0
    move-object v5, v0

    .line 141
    goto :goto_1

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto :goto_0

    .line 144
    :goto_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v7, Lwt;

    .line 154
    .line 155
    const/4 v0, 0x6

    .line 156
    invoke-direct {v7, v1, v0}, Lwt;-><init>(Lwrf;B)V

    .line 157
    .line 158
    .line 159
    const/4 v8, 0x4

    .line 160
    const/4 v4, 0x1

    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-void
.end method

.method public final x(Ljava/util/List;)V
    .locals 10

    .line 1
    iget-object v1, p0, La64;->c:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Ly54;

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    invoke-direct {v6, p0, v0}, Ly54;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x7

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {p1, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lb55;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v3, Lc55;

    .line 52
    .line 53
    iget-object v7, v2, Lb55;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v2, Lb55;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v4, v2, Lb55;->d:Lbm4;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget-wide v5, v2, Lb55;->e:J

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct/range {v3 .. v9}, Lc55;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    move-object v4, p0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget-object p0, p0, La64;->b:Lhl0;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lhl0;->D(Ljava/util/ArrayList;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v6, Ly54;

    .line 97
    .line 98
    const/16 p0, 0xf

    .line 99
    .line 100
    invoke-direct {v6, p0}, Ly54;-><init>(B)V

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x4

    .line 104
    const/4 v3, 0x1

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
