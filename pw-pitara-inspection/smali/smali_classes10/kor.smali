.class public final synthetic Lkor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpor;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvki0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Llki0;


# direct methods
.method public synthetic constructor <init>(Lpor;Ljava/lang/String;Lvki0;Ljava/lang/String;Llki0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkor;->a:Lpor;

    iput-object p2, p0, Lkor;->b:Ljava/lang/String;

    iput-object p3, p0, Lkor;->c:Lvki0;

    iput-object p4, p0, Lkor;->d:Ljava/lang/String;

    iput-object p5, p0, Lkor;->e:Llki0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lkor;->a:Lpor;

    .line 2
    .line 3
    iget-object v1, v0, Lpor;->c:Lpor$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lpor;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    iget-object v1, v0, Lpor;->d:Lorg/eclipse/paho/android/service/MqttService;

    .line 12
    .line 13
    iget-object v2, p0, Lkor;->c:Lvki0;

    .line 14
    .line 15
    invoke-virtual {v2}, Lvki0;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lvki0;->a:[B

    .line 22
    .line 23
    iget v4, v2, Lvki0;->b:I

    .line 24
    .line 25
    iget-boolean v5, v2, Lvki0;->c:Z

    .line 26
    .line 27
    iget-boolean v2, v2, Lvki0;->d:Z

    .line 28
    .line 29
    new-instance v6, Landroid/content/ContentValues;

    .line 30
    .line 31
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string v8, "messageId"

    .line 43
    .line 44
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v8, "clientHandle"

    .line 48
    .line 49
    iget-object v9, p0, Lkor;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v8, "destinationName"

    .line 55
    .line 56
    iget-object v10, p0, Lkor;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v8, "payload"

    .line 62
    .line 63
    invoke-virtual {v6, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 64
    .line 65
    .line 66
    const-string v3, "qos"

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v6, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    const-string v3, "retained"

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v6, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "duplicate"

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v6, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "mtimestamp"

    .line 102
    .line 103
    invoke-virtual {v6, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    iget-object v2, v0, Lpor;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 107
    .line 108
    const-string v3, "MqttArrivedMessageTable"

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-virtual {v2, v3, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v9}, Lpor;->b(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lkor;->e:Llki0;

    .line 118
    .line 119
    iget-object v1, v0, Llki0;->a:Lpki0;

    .line 120
    .line 121
    iget-object v2, v0, Llki0;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, v0, Llki0;->c:Lvki0;

    .line 124
    .line 125
    invoke-static {v7, v2, v0}, Lpki0;->h(Ljava/lang/String;Ljava/lang/String;Lvki0;)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "MqttService.callbackAction"

    .line 130
    .line 131
    const-string v3, "messageArrived"

    .line 132
    .line 133
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v2, "MqttService.messageId"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 142
    .line 143
    iget-object v1, v1, Lpki0;->e:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v3, Lz861;->a:Lz861;

    .line 146
    .line 147
    invoke-virtual {v2, v1, v3, v0}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :catch_0
    move-exception v0

    .line 152
    const-string v2, "onUpgrade"

    .line 153
    .line 154
    const-string v3, "DatabaseMessageStore"

    .line 155
    .line 156
    invoke-virtual {v1, v3, v2, v0}, Lorg/eclipse/paho/android/service/MqttService;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/SQLException;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method
