.class public final Ld2u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld2u;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lu1u;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p0, v0}, Lu1u;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ld2u;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    add-int/2addr v0, v1

    .line 23
    if-ltz v0, :cond_2

    .line 24
    .line 25
    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x2f

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    if-gez v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    move v0, v1

    .line 42
    :goto_2
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const-string v2, "substring(...)"

    .line 46
    .line 47
    invoke-static {v0, v1, p0, v2}, Lzlt;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_3
    const-string p0, "Noname"

    .line 53
    .line 54
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Leuk;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leuk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFileFetched"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ld2u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Ld2u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x1

    .line 24
    add-int/2addr v1, v2

    .line 25
    if-ltz v1, :cond_2

    .line 26
    .line 27
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x2e

    .line 34
    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    if-gez v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    move v1, v2

    .line 44
    :goto_2
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "substring(...)"

    .line 53
    .line 54
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v1, 0x1d

    .line 60
    .line 61
    if-lt p1, v1, :cond_4

    .line 62
    .line 63
    sget-object p1, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 64
    .line 65
    :goto_3
    move-object v4, p1

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const-string p1, "external_primary"

    .line 68
    .line 69
    invoke-static {p1}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_3

    .line 74
    :goto_4
    const-string p1, "_id"

    .line 75
    .line 76
    const-string v1, "_display_name"

    .line 77
    .line 78
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v3, " == ?"

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    filled-new-array {v0}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string v3, " ASC"

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {p0}, Ld2u;->b()Landroid/content/ContentResolver;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    :try_start_0
    invoke-interface {v3, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/4 v5, 0x0

    .line 117
    if-eq v1, v2, :cond_6

    .line 118
    .line 119
    if-eq p1, v2, :cond_6

    .line 120
    .line 121
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    invoke-interface {v3, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    invoke-static {v4, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v6, "withAppendedId(...)"

    .line 146
    .line 147
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v2}, Leuk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object p1, v0

    .line 156
    goto :goto_6

    .line 157
    :cond_5
    invoke-virtual {p2, v5}, Leuk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    invoke-virtual {p2, v5}, Leuk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :goto_6
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object p2, v0

    .line 173
    invoke-static {v3, p1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw p2

    .line 177
    :cond_8
    return-void
.end method

.method public final b()Landroid/content/ContentResolver;
    .locals 2

    .line 1
    iget-object v0, p0, Ld2u;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/content/ContentResolver;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "is_pending"

    .line 12
    .line 13
    const-string v2, "_display_name"

    .line 14
    .line 15
    const/16 v3, 0x1d

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    if-lt p2, v3, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lt1u;->a()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string p3, "EXTERNAL_CONTENT_URI"

    .line 29
    .line 30
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Landroid/content/ContentValues;

    .line 34
    .line 35
    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ld2u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p3, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ld2u;->b()Landroid/content/ContentResolver;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, p2, p3}, Lm2u;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_0
    return-object p1

    .line 61
    :cond_1
    const-string p2, "external"

    .line 62
    .line 63
    invoke-static {p2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance p3, Landroid/content/ContentValues;

    .line 68
    .line 69
    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ld2u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p3, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ld2u;->b()Landroid/content/ContentResolver;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2, p3}, Lm2u;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_2
    return-object p1

    .line 95
    :cond_3
    const-string v5, "video"

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static {p2, v5, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const-string v7, "external_primary"

    .line 103
    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    if-lt p2, v3, :cond_4

    .line 109
    .line 110
    invoke-static {v7}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    sget-object p3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 116
    .line 117
    :goto_0
    new-instance p4, Landroid/content/ContentValues;

    .line 118
    .line 119
    invoke-direct {p4}, Landroid/content/ContentValues;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Ld2u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p4, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-lt p2, v3, :cond_5

    .line 130
    .line 131
    invoke-virtual {p4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {p0}, Ld2u;->b()Landroid/content/ContentResolver;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    filled-new-array {v2}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    invoke-virtual {p1, p2, p5, v4, v4}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$b;

    .line 155
    .line 156
    new-instance p5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v0, "Got cursor "

    .line 159
    .line 160
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p5

    .line 170
    new-array v0, v6, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p2, p5, v0}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result p5

    .line 181
    const-string v0, "Cursor has nameIndex "

    .line 182
    .line 183
    invoke-static {p5, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-array v1, v6, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {p2, v0, v1}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_6

    .line 197
    .line 198
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$b;

    .line 199
    .line 200
    const-string v0, "Cursor has next()"

    .line 201
    .line 202
    new-array v1, v6, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {p2, v0, v1}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v1, "Got "

    .line 212
    .line 213
    const-string v2, " in MediaStore!"

    .line 214
    .line 215
    invoke-static {v1, v0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-array v1, v6, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {p2, v0, v1}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_6
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$b;

    .line 226
    .line 227
    const-string p2, "Cursor access completed"

    .line 228
    .line 229
    new-array p5, v6, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {p1, p2, p5}, Ltimber/log/Timber$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    invoke-virtual {p0}, Ld2u;->b()Landroid/content/ContentResolver;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1, p3, p4}, Lm2u;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-nez p1, :cond_8

    .line 246
    .line 247
    goto/16 :goto_8

    .line 248
    .line 249
    :cond_8
    return-object p1

    .line 250
    :cond_9
    const-string v5, "image"

    .line 251
    .line 252
    invoke-static {p2, v5, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    iget-object v8, p0, Ld2u;->a:Landroid/content/Context;

    .line 257
    .line 258
    if-eqz v5, :cond_f

    .line 259
    .line 260
    if-eqz p5, :cond_d

    .line 261
    .line 262
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 263
    .line 264
    if-lt p2, v3, :cond_a

    .line 265
    .line 266
    invoke-static {v7}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    goto :goto_2

    .line 271
    :cond_a
    sget-object p3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 272
    .line 273
    :goto_2
    new-instance p4, Landroid/content/ContentValues;

    .line 274
    .line 275
    invoke-direct {p4}, Landroid/content/ContentValues;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-static {p1}, Ld2u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p4, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    if-lt p2, v3, :cond_b

    .line 286
    .line 287
    invoke-virtual {p4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    invoke-virtual {p0}, Ld2u;->b()Landroid/content/ContentResolver;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {p1, p3, p4}, Lm2u;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-nez p1, :cond_c

    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_c
    return-object p1

    .line 306
    :cond_d
    if-eqz p3, :cond_e

    .line 307
    .line 308
    if-eqz p4, :cond_e

    .line 309
    .line 310
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 311
    .line 312
    invoke-direct {p2, p3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_e
    new-instance p2, Ljava/io/File;

    .line 317
    .line 318
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    invoke-static {p1}, Ld2u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p4

    .line 326
    invoke-direct {p2, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_3
    new-instance p3, Ljava/net/URL;

    .line 330
    .line 331
    invoke-direct {p3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {p3}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->openStream(Ljava/net/URL;)Ljava/io/InputStream;

    .line 335
    .line 336
    .line 337
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 338
    :try_start_1
    new-instance p3, Ljava/io/FileOutputStream;

    .line 339
    .line 340
    invoke-direct {p3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 341
    .line 342
    .line 343
    invoke-static {p3, p2}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 344
    .line 345
    .line 346
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    :try_start_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {p1, p3}, Lf8d;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 351
    .line 352
    .line 353
    :try_start_3
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 354
    .line 355
    .line 356
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 357
    .line 358
    .line 359
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 360
    .line 361
    .line 362
    move-result-object p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 363
    return-object p1

    .line 364
    :catchall_0
    move-exception p2

    .line 365
    goto :goto_4

    .line 366
    :catchall_1
    move-exception p2

    .line 367
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 368
    :catchall_2
    move-exception p4

    .line 369
    :try_start_6
    invoke-static {p3, p2}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 373
    :goto_4
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 374
    :catchall_3
    move-exception p3

    .line 375
    :try_start_8
    invoke-static {p1, p2}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    throw p3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 379
    :catch_0
    const-string p1, "DownloadFileUtils Image Download Failure"

    .line 380
    .line 381
    invoke-static {p1, v4}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_8

    .line 385
    .line 386
    :catch_1
    const-string p1, "Image download failed through stream"

    .line 387
    .line 388
    invoke-static {p1, v4}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_8

    .line 392
    .line 393
    :cond_f
    const-string p3, "audio"

    .line 394
    .line 395
    invoke-static {p2, p3, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    if-eqz p2, :cond_13

    .line 400
    .line 401
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 402
    .line 403
    if-lt p2, v3, :cond_10

    .line 404
    .line 405
    invoke-static {v7}, Landroid/provider/MediaStore$Audio$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 406
    .line 407
    .line 408
    move-result-object p3

    .line 409
    goto :goto_5

    .line 410
    :cond_10
    sget-object p3, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 411
    .line 412
    :goto_5
    new-instance p4, Landroid/content/ContentValues;

    .line 413
    .line 414
    invoke-direct {p4}, Landroid/content/ContentValues;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-static {p1}, Ld2u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p4, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    if-lt p2, v3, :cond_11

    .line 425
    .line 426
    invoke-virtual {p4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 427
    .line 428
    .line 429
    :cond_11
    invoke-virtual {p0}, Ld2u;->b()Landroid/content/ContentResolver;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {p1, p3, p4}, Lm2u;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    if-nez p1, :cond_12

    .line 441
    .line 442
    goto/16 :goto_8

    .line 443
    .line 444
    :cond_12
    return-object p1

    .line 445
    :cond_13
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 446
    .line 447
    if-lt p2, v3, :cond_15

    .line 448
    .line 449
    invoke-static {v7}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    new-instance p3, Landroid/content/ContentValues;

    .line 454
    .line 455
    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-static {p1}, Ld2u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-virtual {p3, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Ld2u;->b()Landroid/content/ContentResolver;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {p1, p2, p3}, Lm2u;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    if-nez p1, :cond_14

    .line 480
    .line 481
    goto/16 :goto_8

    .line 482
    .line 483
    :cond_14
    return-object p1

    .line 484
    :cond_15
    sget-object p2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {p2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    new-instance p3, Ljava/io/File;

    .line 491
    .line 492
    sget-object p4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {p4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 495
    .line 496
    .line 497
    move-result-object p4

    .line 498
    invoke-static {p1}, Ld2u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p5

    .line 502
    invoke-direct {p3, p4, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    new-instance p4, Ljava/net/URL;

    .line 506
    .line 507
    invoke-direct {p4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {p4}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->openStream(Ljava/net/URL;)Ljava/io/InputStream;

    .line 511
    .line 512
    .line 513
    move-result-object p4

    .line 514
    :try_start_9
    new-instance p5, Ljava/io/FileOutputStream;

    .line 515
    .line 516
    invoke-direct {p5, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 517
    .line 518
    .line 519
    invoke-static {p5, p3}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 520
    .line 521
    .line 522
    move-result-object p5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 523
    :try_start_a
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {p4, p5}, Lf8d;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 527
    .line 528
    .line 529
    :try_start_b
    invoke-interface {p5}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 530
    .line 531
    .line 532
    invoke-interface {p4}, Ljava/io/Closeable;->close()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p4

    .line 539
    const-string p5, ".fileProvider"

    .line 540
    .line 541
    invoke-static {p4, p5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p4

    .line 545
    new-instance p5, Ljava/io/File;

    .line 546
    .line 547
    invoke-static {p1}, Ld2u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-direct {p5, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v8, p4, p5}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    if-eqz p1, :cond_19

    .line 559
    .line 560
    invoke-virtual {p0}, Ld2u;->b()Landroid/content/ContentResolver;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    invoke-virtual {p2, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    const/16 p4, 0x13a0

    .line 569
    .line 570
    :try_start_c
    new-array p5, p4, [B

    .line 571
    .line 572
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 573
    .line 574
    new-instance v1, Ljava/io/FileInputStream;

    .line 575
    .line 576
    invoke-virtual {p3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 577
    .line 578
    .line 579
    move-result-object p3

    .line 580
    invoke-direct {v1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 581
    .line 582
    .line 583
    invoke-static {p3, v1}, Lio/sentry/instrumentation/file/h$a;->a(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 584
    .line 585
    .line 586
    move-result-object p3

    .line 587
    invoke-direct {v0, p3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 588
    .line 589
    .line 590
    :cond_16
    :goto_6
    invoke-virtual {v0, p5, v6, p4}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 591
    .line 592
    .line 593
    move-result p3

    .line 594
    const/4 v1, -0x1

    .line 595
    if-eq p3, v1, :cond_17

    .line 596
    .line 597
    if-eqz p2, :cond_16

    .line 598
    .line 599
    invoke-virtual {p2, p5, v6, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :catchall_4
    move-exception p1

    .line 604
    goto :goto_7

    .line 605
    :cond_17
    if-eqz p2, :cond_18

    .line 606
    .line 607
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 608
    .line 609
    .line 610
    :cond_18
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 611
    .line 612
    .line 613
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 614
    .line 615
    invoke-static {p2, v4}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    return-object p1

    .line 619
    :goto_7
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 620
    :catchall_5
    move-exception p3

    .line 621
    invoke-static {p2, p1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    throw p3

    .line 625
    :cond_19
    :goto_8
    return-object v4

    .line 626
    :catchall_6
    move-exception p1

    .line 627
    goto :goto_9

    .line 628
    :catchall_7
    move-exception p1

    .line 629
    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 630
    :catchall_8
    move-exception p2

    .line 631
    :try_start_f
    invoke-static {p5, p1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    throw p2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 635
    :goto_9
    :try_start_10
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 636
    :catchall_9
    move-exception p2

    .line 637
    invoke-static {p4, p1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    throw p2
.end method

.method public final e(Landroid/net/Uri;)Lmvx0;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld2u;->b()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string v0, "<this>"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lyco0;

    .line 22
    .line 23
    new-instance v1, Laof1;

    .line 24
    .line 25
    invoke-direct {v1}, Laof1;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lyco0;-><init>(Ljava/io/OutputStream;Laof1;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method
