.class public final synthetic Lmor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpor;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpor;Ljava/lang/String;Ljava/lang/String;Lfyt0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmor;->a:Lpor;

    iput-object p2, p0, Lmor;->b:Ljava/lang/String;

    iput-object p3, p0, Lmor;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lmor;->a:Lpor;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lmor;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lmor;->b:Ljava/lang/String;

    .line 19
    .line 20
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :try_start_0
    iget-object v4, v0, Lpor;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    const-string v5, "MqttArrivedMessageTable"

    .line 27
    .line 28
    const-string v6, "messageId=? AND clientHandle=?"

    .line 29
    .line 30
    invoke-virtual {v4, v5, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    sget v1, Lorg/eclipse/paho/android/service/MqttService;->h:I

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, v3}, Lpor;->b(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    sget v0, Lorg/eclipse/paho/android/service/MqttService;->h:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const-string v2, "discardArrived"

    .line 48
    .line 49
    const-string v3, "DatabaseMessageStore"

    .line 50
    .line 51
    invoke-virtual {v1, v3, v2, v0}, Lorg/eclipse/paho/android/service/MqttService;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/SQLException;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method
