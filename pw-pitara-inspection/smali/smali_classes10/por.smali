.class public final Lpor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpor$b;,
        Lpor$c;,
        Lpor$a;
    }
.end annotation


# instance fields
.field public final a:Lkpp;

.field public b:Landroid/database/sqlite/SQLiteDatabase;

.field public final c:Lpor$b;

.field public final d:Lorg/eclipse/paho/android/service/MqttService;


# direct methods
.method public constructor <init>(Lorg/eclipse/paho/android/service/MqttService;Lorg/eclipse/paho/android/service/MqttService;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "scope"

    .line 5
    .line 6
    sget-object v1, Lwp30;->a:Lwp30;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkpp;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkpp;-><init>(Lkqp;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpor;->a:Lkpp;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lpor;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    iput-object v0, p0, Lpor;->c:Lpor$b;

    .line 22
    .line 23
    iput-object p1, p0, Lpor;->d:Lorg/eclipse/paho/android/service/MqttService;

    .line 24
    .line 25
    new-instance v1, Lpor$b;

    .line 26
    .line 27
    const-string v2, "mqttAndroidService.db"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, p2, v2, v0, v3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v1, Lpor$b;->a:Lorg/eclipse/paho/android/service/MqttService;

    .line 34
    .line 35
    iput-object v1, p0, Lpor;->c:Lpor$b;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Lpor;Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)I
    .locals 9

    .line 1
    const-string v0, "messageId"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object v1, p0, Lpor;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v2, "MqttArrivedMessageTable"

    .line 16
    .line 17
    const-string v4, "clientHandle=?"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 36
    .line 37
    .line 38
    return v1
.end method
