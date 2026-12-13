.class public final Lyu9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Lpj4;

.field public final d:Lfif;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpj4;Lfif;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyu9;->a:B

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lyu9;->b:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lyu9;->c:Lpj4;

    .line 15
    .line 16
    iput-object p3, p0, Lyu9;->d:Lfif;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lyu9;->b:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lyu9;->c:Lpj4;

    .line 31
    .line 32
    iput-object p3, p0, Lyu9;->d:Lfif;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lmuh;)J
    .locals 8

    .line 1
    iget-object v1, p0, Lyu9;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lqb7;

    .line 8
    .line 9
    const/16 v0, 0x19

    .line 10
    .line 11
    invoke-direct {v6, p0, p1, v0}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    iget-object v0, p0, Lyu9;->c:Lpj4;

    .line 22
    .line 23
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 24
    .line 25
    const-string v2, "ULINK_DATA_POINTS"

    .line 26
    .line 27
    new-instance v3, Landroid/content/ContentValues;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "campaign_info"

    .line 33
    .line 34
    iget-object v5, p1, Lmuh;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "event_timestamp"

    .line 40
    .line 41
    iget-wide v5, p1, Lmuh;->c:J

    .line 42
    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "debug_meta"

    .line 51
    .line 52
    iget-object v5, p1, Lmuh;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "meta"

    .line 58
    .line 59
    iget-object p1, p1, Lmuh;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Leo4;->a:Lvbb;

    .line 65
    .line 66
    invoke-virtual {p1, v2, v3}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    return-wide p0

    .line 71
    :goto_0
    move-object v4, p1

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v6, Lru9;

    .line 86
    .line 87
    const/16 p1, 0xe

    .line 88
    .line 89
    invoke-direct {v6, p0, p1}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x4

    .line 93
    const/4 v3, 0x1

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    const-wide/16 p0, -0x1

    .line 99
    .line 100
    return-wide p0
.end method

.method public b()V
    .locals 9

    .line 1
    iget-object v1, p0, Lyu9;->d:Lfif;

    .line 2
    .line 3
    const/16 v2, 0x1d

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v7, Lsu9;

    .line 10
    .line 11
    invoke-direct {v7, p0, v2}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lyu9;->c:Lpj4;

    .line 22
    .line 23
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 24
    .line 25
    const-string v3, "ULINK_DATA_POINTS"

    .line 26
    .line 27
    iget-object v0, v0, Leo4;->a:Lvbb;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lvbb;->s(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_0
    move-object v5, v0

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v7, Lsu9;

    .line 47
    .line 48
    invoke-direct {v7, p0, v2}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x4

    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c()Lkf1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyu9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyu9;->d:Lfif;

    .line 4
    .line 5
    iget-object p0, p0, Lyu9;->b:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lx;->n(Landroid/content/Context;Lfif;)Lkf1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1}, Lx;->n(Landroid/content/Context;Lfif;)Lkf1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()J
    .locals 3

    .line 1
    iget-object p0, p0, Lyu9;->c:Lpj4;

    .line 2
    .line 3
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 4
    .line 5
    const-string v0, "last_message_sync"

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-interface {p0, v0, v1, v2}, Lboa;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public e()V
    .locals 9

    .line 1
    iget-object v1, p0, Lyu9;->d:Lfif;

    .line 2
    .line 3
    const/4 v2, 0x6

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v7, Lwu9;

    .line 9
    .line 10
    invoke-direct {v7, p0, v2}, Lwu9;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lyu9;->c:Lpj4;

    .line 21
    .line 22
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 23
    .line 24
    const-string v3, "campaigns_core_previous_identifiers"

    .line 25
    .line 26
    invoke-interface {v0, v3}, Lboa;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object v5, v0

    .line 32
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v7, Lwu9;

    .line 42
    .line 43
    invoke-direct {v7, p0, v2}, Lwu9;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x4

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public f()V
    .locals 9

    .line 1
    iget-object v1, p0, Lyu9;->d:Lfif;

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v7, Lwu9;

    .line 9
    .line 10
    invoke-direct {v7, p0, v2}, Lwu9;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lyu9;->c:Lpj4;

    .line 21
    .line 22
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 23
    .line 24
    const-string v3, "campaigns_core_identifiers_update_time"

    .line 25
    .line 26
    invoke-interface {v0, v3}, Lboa;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object v5, v0

    .line 32
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v7, Lwu9;

    .line 42
    .line 43
    invoke-direct {v7, p0, v2}, Lwu9;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x4

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public g(Ljava/util/Map;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lyu9;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lhq2;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-direct {v6, p0, p1, v0}, Lhq2;-><init>(Ljava/lang/Object;Ljava/util/Map;B)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lyu9;->c:Lpj4;

    .line 21
    .line 22
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 23
    .line 24
    const-string v2, "campaigns_core_previous_identifiers"

    .line 25
    .line 26
    sget-object v3, Lqu8;->a:Lft8;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lwi7;

    .line 32
    .line 33
    sget-object v5, Lflg;->a:Lflg;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-direct {v4, v5, v5, v6}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, p1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, v2, p1}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    move-object v4, p1

    .line 50
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v6, Lsu9;

    .line 60
    .line 61
    const/16 p1, 0x1a

    .line 62
    .line 63
    invoke-direct {v6, p0, p1}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    const/4 v3, 0x1

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
