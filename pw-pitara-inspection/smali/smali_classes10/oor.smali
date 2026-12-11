.class public final Loor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lvzg0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/database/Cursor;

.field public b:Z

.field public final synthetic c:Lpor;


# direct methods
.method public constructor <init>(Lpor;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loor;->c:Lpor;

    .line 5
    .line 6
    filled-new-array {p2}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v0, p1, Lpor;->c:Lpor$b;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p1, Lpor;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const-string v12, "mtimestamp ASC"

    .line 22
    .line 23
    const-string v6, "MqttArrivedMessageTable"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v5, v0

    .line 30
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Loor;->a:Landroid/database/Cursor;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v6, 0x0

    .line 38
    const-string v7, "mtimestamp ASC"

    .line 39
    .line 40
    const-string v1, "MqttArrivedMessageTable"

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const-string v3, "clientHandle=?"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Loor;->a:Landroid/database/Cursor;

    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Loor;->a:Landroid/database/Cursor;

    .line 53
    .line 54
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Loor;->b:Z

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loor;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loor;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Loor;->a:Landroid/database/Cursor;

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Loor;->b:Z

    .line 11
    .line 12
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "messageId"

    .line 2
    .line 3
    iget-object v1, p0, Loor;->c:Lpor;

    .line 4
    .line 5
    iget-object v2, p0, Loor;->a:Landroid/database/Cursor;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lpor;->a(Lpor;Landroid/database/Cursor;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v3, "clientHandle"

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lpor;->a(Lpor;Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    const-string v3, "destinationName"

    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lpor;->a(Lpor;Landroid/database/Cursor;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "payload"

    .line 35
    .line 36
    invoke-static {v1, v2, v4}, Lpor;->a(Lpor;Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "qos"

    .line 45
    .line 46
    invoke-static {v1, v2, v5}, Lpor;->a(Lpor;Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string v6, "retained"

    .line 55
    .line 56
    invoke-static {v1, v2, v6}, Lpor;->a(Lpor;Landroid/database/Cursor;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const-string v7, "duplicate"

    .line 69
    .line 70
    invoke-static {v1, v2, v7}, Lpor;->a(Lpor;Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    new-instance v7, Lpor$c;

    .line 83
    .line 84
    invoke-direct {v7, v4}, Lvki0;-><init>([B)V

    .line 85
    .line 86
    .line 87
    if-ltz v5, :cond_0

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    if-gt v5, v4, :cond_0

    .line 91
    .line 92
    iput v5, v7, Lvki0;->b:I

    .line 93
    .line 94
    iput-boolean v6, v7, Lvki0;->c:Z

    .line 95
    .line 96
    iput-boolean v1, v7, Lvki0;->d:Z

    .line 97
    .line 98
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput-boolean v1, p0, Loor;->b:Z

    .line 103
    .line 104
    new-instance v1, Lpor$a;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, v1, Lpor$a;->a:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v3, v1, Lpor$a;->b:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v7, v1, Lpor$a;->c:Lpor$c;

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
