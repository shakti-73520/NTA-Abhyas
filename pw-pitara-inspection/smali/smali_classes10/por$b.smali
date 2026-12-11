.class public final Lpor$b;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lorg/eclipse/paho/android/service/MqttService;


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    const-string v0, "CREATE TABLE MqttArrivedMessageTable(messageId TEXT PRIMARY KEY, clientHandle TEXT, destinationName TEXT, payload BLOB, qos INTEGER, retained TEXT, duplicate TEXT, mtimestamp INTEGER);"

    .line 2
    .line 3
    iget-object v1, p0, Lpor$b;->a:Lorg/eclipse/paho/android/service/MqttService;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string v0, "onCreate"

    .line 17
    .line 18
    const-string v2, "MQTTDatabaseHelper"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0, p1}, Lorg/eclipse/paho/android/service/MqttService;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/SQLException;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lpor$b;->a:Lorg/eclipse/paho/android/service/MqttService;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string p3, "DROP TABLE IF EXISTS MqttArrivedMessageTable"

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpor$b;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const-string p3, "MQTTDatabaseHelper"

    .line 20
    .line 21
    const-string v0, "onUpgrade"

    .line 22
    .line 23
    invoke-virtual {p2, p3, v0, p1}, Lorg/eclipse/paho/android/service/MqttService;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/SQLException;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method
