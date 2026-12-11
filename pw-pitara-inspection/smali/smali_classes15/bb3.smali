.class public final Lbb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpbr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lmur;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lqvf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpbr;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpbr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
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
    const-string v0, "dataAccessor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sdkInstance"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lbb3;->a:Lpbr;

    .line 20
    .line 21
    iput-object p3, p0, Lbb3;->b:Lax21;

    .line 22
    .line 23
    iget-object p2, p2, Lpbr;->b:Lmur;

    .line 24
    .line 25
    iput-object p2, p0, Lbb3;->c:Lmur;

    .line 26
    .line 27
    new-instance p2, Lqvf0;

    .line 28
    .line 29
    invoke-direct {p2, p1, p3}, Lqvf0;-><init>(Landroid/content/Context;Lax21;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lbb3;->d:Lqvf0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Leat;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v1, p0, Lbb3;->b:Lax21;

    .line 2
    .line 3
    const-string v0, "attributeName"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v7, Lk93;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v7, v0, p0, p1}, Lk93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x7

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lbb3;->c:Lmur;

    .line 27
    .line 28
    const-string v3, "USERATTRIBUTES"

    .line 29
    .line 30
    new-instance v4, Ludw0;

    .line 31
    .line 32
    sget-object v5, Lfat;->a:[Ljava/lang/String;

    .line 33
    .line 34
    new-instance v6, Lw9l1;

    .line 35
    .line 36
    const-string v7, "attribute_name=?"

    .line 37
    .line 38
    filled-new-array {p1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v6, v7, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0x3c

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct/range {v4 .. v9}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lbb3;->d:Lqvf0;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lqvf0;->n(Landroid/database/Cursor;)Leat;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v5, v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object v5, v0

    .line 85
    move-object p1, v2

    .line 86
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget v4, Lndr0;->b:I

    .line 96
    .line 97
    new-instance v7, Ll93;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-direct {v7, p0, v0}, Ll93;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x4

    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-object v2

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 118
    .line 119
    .line 120
    :cond_2
    throw v0
.end method

.method public final b()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbb3;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lsa3;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lsa3;-><init>(Lbb3;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 20
    .line 21
    iget-object v0, p0, Lbb3;->a:Lpbr;

    .line 22
    .line 23
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 24
    .line 25
    const-string v1, "core_feature_usage"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {v0, v1, v2}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lt2d0;

    .line 40
    .line 41
    sget-object v3, Lmz81;->a:Lmz81;

    .line 42
    .line 43
    invoke-direct {v2, v3, v3}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/Map;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    sget-object v1, Lt101;->b:Lt101$a;

    .line 63
    .line 64
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    :goto_2
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    instance-of v2, v0, Lt101$b;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    move-object v0, v1

    .line 77
    :cond_2
    check-cast v0, Ljava/util/Map;

    .line 78
    .line 79
    return-object v0
.end method

.method public final c()I
    .locals 7

    .line 1
    iget-object v0, p0, Lbb3;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Loa3;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v5, p0, v0}, Loa3;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lbb3;->a:Lpbr;

    .line 21
    .line 22
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 23
    .line 24
    const-string v1, "core_usage_meta_data_sync_version"

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-interface {v0, v1, v2}, Ljch0;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method
