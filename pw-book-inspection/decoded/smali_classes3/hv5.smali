.class public final Lhv5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfif;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfif;B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhv5;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lhv5;->b:Lfif;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lhv5;->a:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lhv5;->b:Lfif;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lhv5;->a:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lhv5;->b:Lfif;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/database/Cursor;)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Ler2;)Landroid/content/ContentValues;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "show_count"

    .line 12
    .line 13
    iget-wide v3, p0, Ler2;->a:J

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "last_show_time"

    .line 20
    .line 21
    iget-wide v4, p0, Ler2;->b:J

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "is_clicked"

    .line 28
    .line 29
    iget-boolean p0, p0, Ler2;->c:Z

    .line 30
    .line 31
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v1, "state"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)Lwzg;
    .locals 6

    .line 1
    iget-object v0, p0, Lhv5;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lwu9;

    .line 8
    .line 9
    const/16 v3, 0x1b

    .line 10
    .line 11
    invoke-direct {v2, p0, v3}, Lwu9;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lwzg;

    .line 21
    .line 22
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lhv5;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0, p0, v4}, Lq5c;->s(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lqu8;->a:Lft8;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lvzg;->Companion:Luzg;

    .line 45
    .line 46
    invoke-virtual {v0}, Luzg;->serializer()Lrw8;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lrw8;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lvzg;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2, v3, p0, p1}, Lwzg;-><init>(JLvzg;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public b(Lmp2;)Landroid/content/ContentValues;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/ContentValues;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p1, Lmp2;->a:J

    .line 10
    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const-string v3, "_id"

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string v1, "campaign_id"

    .line 27
    .line 28
    iget-object v2, p1, Lmp2;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "type"

    .line 34
    .line 35
    iget-object v2, p1, Lmp2;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "status"

    .line 41
    .line 42
    iget-object v2, p1, Lmp2;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lmp2;->f:Ler2;

    .line 48
    .line 49
    new-instance v2, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "show_count"

    .line 55
    .line 56
    iget-wide v4, v1, Ler2;->a:J

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "last_show_time"

    .line 63
    .line 64
    iget-wide v5, v1, Ler2;->b:J

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "is_clicked"

    .line 71
    .line 72
    iget-boolean v1, v1, Ler2;->c:Z

    .line 73
    .line 74
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "state"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-wide v1, p1, Lmp2;->g:J

    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "priority"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 95
    .line 96
    .line 97
    iget-wide v1, p1, Lmp2;->h:J

    .line 98
    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "last_updated_time"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "template_type"

    .line 109
    .line 110
    iget-object v2, p1, Lmp2;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-wide v1, p1, Lmp2;->i:J

    .line 116
    .line 117
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "deletion_time"

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 124
    .line 125
    .line 126
    iget-wide v1, p1, Lmp2;->j:J

    .line 127
    .line 128
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "last_received_time"

    .line 133
    .line 134
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p1, Lmp2;->k:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, p0, Lhv5;->b:Lfif;

    .line 140
    .line 141
    iget-object p0, p0, Lhv5;->a:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {v1, p0, p1}, Lq5c;->t(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string p0, "campaign_meta"

    .line 147
    .line 148
    invoke-virtual {v0, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method public e(Landroid/database/Cursor;)Ljava/util/List;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lhv5;->h(Landroid/database/Cursor;)Lmp2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    :goto_0
    sget-object p0, Lyt5;->a:Lyt5;

    .line 30
    .line 31
    return-object p0
.end method

.method public f(Lbnh;)Landroid/content/ContentValues;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "campaign_id"

    .line 7
    .line 8
    iget-object v2, p1, Lbnh;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lbnh;->b:Loq2;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "module"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lbnh;->c:Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lhv5;->b:Lfif;

    .line 34
    .line 35
    iget-object p0, p0, Lhv5;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v2, p0, v1}, Lq5c;->t(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "trigger_campaign_path"

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-wide v3, p1, Lbnh;->d:J

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, "primary_event_time"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    iget-wide v3, p1, Lbnh;->e:J

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "campaign_expiry_time"

    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    iget-wide v3, p1, Lbnh;->f:J

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v3, "time_for_secondary_event"

    .line 74
    .line 75
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lbnh;->g:Lez5;

    .line 79
    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    new-instance p1, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v3, "enrichedEventName"

    .line 94
    .line 95
    iget-object v4, p1, Lez5;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v3, Lorg/json/JSONObject;

    .line 102
    .line 103
    iget-object p1, p1, Lez5;->b:Lqt8;

    .line 104
    .line 105
    invoke-virtual {p1}, Lqt8;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p1, "enrichedEventAttribute"

    .line 113
    .line 114
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p0, p1}, Lq5c;->t(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string p0, "last_primary_event"

    .line 132
    .line 133
    invoke-virtual {v0, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method public g(Landroid/database/Cursor;)Lqt8;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Lhv5;->b:Lfif;

    .line 20
    .line 21
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v5, Lwq7;

    .line 26
    .line 27
    const/16 p0, 0x1a

    .line 28
    .line 29
    invoke-direct {v5, p1, p0}, Lwq7;-><init>(Ljava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x7

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lqu8;->a:Lft8;

    .line 40
    .line 41
    iget-object v1, p0, Las8;->b:Lgr4;

    .line 42
    .line 43
    const-class v2, Lqt8;

    .line 44
    .line 45
    invoke-static {v2}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v1, v2, v3}, Lv;->z(Lgr4;Lsw8;Z)Lrw8;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    check-cast v1, Lrw8;

    .line 60
    .line 61
    invoke-virtual {p0, v1, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lqt8;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    invoke-static {v2}, Lw1i;->K(Lsw8;)Lqv8;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lw1i;->V(Lqv8;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_3
    :goto_0
    return-object v0
.end method

.method public h(Landroid/database/Cursor;)Lmp2;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lmp2;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    if-nez v9, :cond_0

    .line 45
    .line 46
    const-string v9, ""

    .line 47
    .line 48
    :cond_0
    new-instance v10, Lorg/json/JSONObject;

    .line 49
    .line 50
    const/4 v11, 0x4

    .line 51
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v12, Ler2;

    .line 59
    .line 60
    const-string v11, "show_count"

    .line 61
    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    invoke-virtual {v10, v11, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v15

    .line 68
    const-string v11, "last_show_time"

    .line 69
    .line 70
    invoke-virtual {v10, v11, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    const-string v11, "is_clicked"

    .line 75
    .line 76
    invoke-virtual {v10, v11, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    move-wide/from16 v19, v15

    .line 81
    .line 82
    move-wide v15, v13

    .line 83
    move-wide/from16 v13, v19

    .line 84
    .line 85
    invoke-direct/range {v12 .. v17}, Ler2;-><init>(JJZ)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    const/4 v3, 0x6

    .line 94
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    const/16 v3, 0x8

    .line 99
    .line 100
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v15

    .line 104
    const/16 v3, 0x9

    .line 105
    .line 106
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v17

    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v3, v0, Lhv5;->b:Lfif;

    .line 120
    .line 121
    iget-object v0, v0, Lhv5;->a:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v3, v0, v1}, Lq5c;->s(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v2

    .line 127
    move-object v3, v6

    .line 128
    move-object v6, v9

    .line 129
    move-wide/from16 v19, v15

    .line 130
    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    move-wide v1, v4

    .line 134
    move-object v4, v7

    .line 135
    move-object v5, v8

    .line 136
    move-wide v8, v10

    .line 137
    move-object v7, v12

    .line 138
    move-wide v10, v13

    .line 139
    move-wide/from16 v12, v19

    .line 140
    .line 141
    move-wide/from16 v14, v17

    .line 142
    .line 143
    invoke-direct/range {v0 .. v16}, Lmp2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ler2;JJJJLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method public i(Landroid/content/Context;Lfif;Lsxf;)V
    .locals 21

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lgv5;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-direct {v6, v0, v3, v8}, Lgv5;-><init>(Ljava/lang/Object;Lsxf;B)V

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
    new-instance v0, Lnm4;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-direct {v0, v3, v1, v2}, Lnm4;-><init>(Landroid/content/Context;Lfif;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    new-instance v13, Lcba;

    .line 37
    .line 38
    const/16 v2, 0x1a

    .line 39
    .line 40
    invoke-direct {v13, v0, v2}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    const/4 v14, 0x7

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lgfg;->a:Lgfg;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lnm4;->s(Lgfg;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Ljfg;->a:Lmyi;

    .line 56
    .line 57
    iget-object v2, v1, Lfif;->a:Lpd8;

    .line 58
    .line 59
    iget-object v2, v2, Lpd8;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v4, Ljfg;->a:Lmyi;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Lmyi;->t(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v13, Lcba;

    .line 74
    .line 75
    const/16 v2, 0x1b

    .line 76
    .line 77
    invoke-direct {v13, v0, v2}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    new-instance v0, Le5g;

    .line 88
    .line 89
    const/16 v2, 0x1c

    .line 90
    .line 91
    invoke-direct {v0, v2}, Le5g;-><init>(B)V

    .line 92
    .line 93
    .line 94
    const/16 v20, 0x7

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    move-object/from16 v19, v0

    .line 103
    .line 104
    invoke-static/range {v15 .. v20}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 105
    .line 106
    .line 107
    invoke-static/range {p1 .. p2}, Lq5c;->o(Landroid/content/Context;Lfif;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v6, Le5g;

    .line 115
    .line 116
    const/16 v0, 0x1d

    .line 117
    .line 118
    invoke-direct {v6, v0}, Le5g;-><init>(B)V

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x7

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object v3, v0

    .line 131
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v5, Lnfg;

    .line 141
    .line 142
    invoke-direct {v5, v8}, Lnfg;-><init>(B)V

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x4

    .line 146
    const/4 v2, 0x1

    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public j(Landroid/content/Context;Lfif;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Ldv5;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v4, p0, v1}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x7

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lnm4;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p0, p1, p2, v0}, Lnm4;-><init>(Landroid/content/Context;Lfif;B)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lsxf;->a:Lsxf;

    .line 26
    .line 27
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v4, Lcba;

    .line 32
    .line 33
    const/16 v1, 0x18

    .line 34
    .line 35
    invoke-direct {v4, p0, v1}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lnm4;->t(Lsxf;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lgfg;->b:Lgfg;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lnm4;->s(Lgfg;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Ljfg;->a:Lmyi;

    .line 51
    .line 52
    iget-object p1, p2, Lfif;->a:Lpd8;

    .line 53
    .line 54
    iget-object p1, p1, Lpd8;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v0, Ljfg;->a:Lmyi;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lmyi;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v5, Lcba;

    .line 69
    .line 70
    const/16 p1, 0x19

    .line 71
    .line 72
    invoke-direct {v5, p0, p1}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x7

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public k(Landroid/database/Cursor;)Lndg;
    .locals 10

    .line 1
    new-instance v0, Lndg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/4 v3, 0x1

    .line 9
    move v5, v3

    .line 10
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const/4 v6, 0x2

    .line 15
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v7, Las8;->d:Lzr8;

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v9, p0, Lhv5;->b:Lfif;

    .line 33
    .line 34
    iget-object p0, p0, Lhv5;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v9, p0, v8}, Lq5c;->s(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object p0, Lqt8;->Companion:Lpt8;

    .line 43
    .line 44
    invoke-virtual {p0}, Lpt8;->serializer()Lrw8;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lrw8;

    .line 49
    .line 50
    invoke-virtual {v7, p0, v8}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lqt8;

    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    invoke-interface {p1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_0

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    move v7, p1

    .line 80
    :goto_1
    move-object v5, v6

    .line 81
    move-object v6, p0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    move v7, v5

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    invoke-direct/range {v0 .. v7}, Lndg;-><init>(JJLjava/lang/String;Lqt8;I)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public l(Lndg;)Landroid/content/ContentValues;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lndg;->a:J

    .line 7
    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const-string v3, "_id"

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-wide v1, p1, Lndg;->b:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "timestamp"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "request_id"

    .line 35
    .line 36
    iget-object v2, p1, Lndg;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lndg;->d:Lqt8;

    .line 42
    .line 43
    invoke-virtual {v1}, Lqt8;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lhv5;->b:Lfif;

    .line 48
    .line 49
    iget-object p0, p0, Lhv5;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v2, p0, v1}, Lq5c;->t(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "payload"

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget p0, p1, Lndg;->e:I

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "version"

    .line 66
    .line 67
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public m(Lgfg;Lsxf;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhv5;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Ldv5;

    .line 8
    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    invoke-direct {v5, p0, v2}, Ldv5;-><init>(Ljava/lang/Object;B)V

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
    sget-object v1, Ljfg;->b:Lytg;

    .line 22
    .line 23
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lui3;

    .line 28
    .line 29
    iget-object v0, v0, Lfif;->a:Lpd8;

    .line 30
    .line 31
    iget-object v2, v0, Lpd8;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lhv5;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljfg;->a(Landroid/content/Context;)Lhwe;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v3, "is_storage_encryption_enabled"

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v1, p1, v2}, Lhwe;->a(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lpd8;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljfg;->a(Landroid/content/Context;)Lhwe;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v0, "core_moengage_pref_state"

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p0, p1, p2}, Lhwe;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public n(Lwzg;)Landroid/content/ContentValues;
    .locals 6

    .line 1
    iget-object v0, p0, Lhv5;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ltu9;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-direct {v2, p0, p1, v3}, Ltu9;-><init>(Ljava/lang/Object;Lwzg;B)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/content/ContentValues;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lwzg;->b:Lvzg;

    .line 25
    .line 26
    sget-object v3, Lqu8;->a:Lft8;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v4, Lvzg;->Companion:Luzg;

    .line 32
    .line 33
    invoke-virtual {v4}, Luzg;->serializer()Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lrw8;

    .line 38
    .line 39
    invoke-virtual {v3, v4, v2}, Las8;->c(Lrw8;Ljava/lang/Object;)Lvs8;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lqt8;

    .line 44
    .line 45
    invoke-virtual {v2}, Lqt8;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object p0, p0, Lhv5;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v0, p0, v2}, Lq5c;->t(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "batch_data"

    .line 55
    .line 56
    invoke-virtual {v1, p0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "bid"

    .line 60
    .line 61
    iget-object p1, p1, Lwzg;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public o(Lb0h;)Landroid/content/ContentValues;
    .locals 4

    .line 1
    iget-object v0, p0, Lhv5;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Luu9;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, p1, v2}, Luu9;-><init>(Ljava/lang/Object;Lb0h;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v2, v3, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Landroid/content/ContentValues;

    .line 20
    .line 21
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p1, Lb0h;->c:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "gtime"

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "details"

    .line 36
    .line 37
    iget-object v1, p1, Lb0h;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "campaign_id"

    .line 43
    .line 44
    iget-object p1, p1, Lb0h;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public p(Landroid/database/Cursor;)Lbnh;
    .locals 13

    .line 1
    new-instance v0, Lbnh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Loq2;->valueOf(Ljava/lang/String;)Loq2;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lorg/json/JSONObject;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lhv5;->b:Lfif;

    .line 34
    .line 35
    iget-object p0, p0, Lhv5;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v5, p0, v4}, Lq5c;->s(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    const/4 v4, 0x5

    .line 49
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    const/4 v4, 0x6

    .line 54
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    new-instance v4, Lorg/json/JSONObject;

    .line 59
    .line 60
    const/4 v12, 0x7

    .line 61
    invoke-interface {p1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v5, p0, p1}, Lq5c;->s(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p0, "enrichedEventName"

    .line 75
    .line 76
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    move-wide v4, v6

    .line 84
    move-wide v6, v8

    .line 85
    move-wide v8, v10

    .line 86
    move-object v10, p0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance p1, Lez5;

    .line 89
    .line 90
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v5, "enrichedEventAttribute"

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v4, :cond_1

    .line 104
    .line 105
    new-instance v4, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-direct {p1, p0, v4}, Lez5;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 111
    .line 112
    .line 113
    move-wide v4, v6

    .line 114
    move-wide v6, v8

    .line 115
    move-wide v8, v10

    .line 116
    move-object v10, p1

    .line 117
    :goto_0
    invoke-direct/range {v0 .. v10}, Lbnh;-><init>(Ljava/lang/String;Loq2;Lorg/json/JSONObject;JJJLez5;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method
