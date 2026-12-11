.class public final Luer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# direct methods
.method public static a(Lkdr;Landroid/content/Context;)Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;
    .locals 10

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lcom/penpencil/network/localfile/database/a;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    const-string v0, "<this>"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "pw_local_files_db"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/penpencil/core/logging/BuildPwLocalFileDatabaseException;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/penpencil/core/logging/BuildPwLocalFileDatabaseException;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lqzv0;->e(Ln020;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :goto_0
    sget-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->Companion:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$h;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->access$getDB_INSTANCE$cp()Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "getApplicationContext(...)"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-class v1, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 55
    .line 56
    const-string v2, "pw_local_files_db"

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lai01;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lfi01$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->access$getMIGRATION_2_3$cp()Lo5h0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->access$getMIGRATION_4_5$cp()Lo5h0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->access$getMIGRATION_3_5$cp()Lo5h0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->access$getMIGRATION_5_6$cp()Lo5h0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->access$getMIGRATION_6_7$cp()Lo5h0;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->access$getMIGRATION_11_12$cp()Lo5h0;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->access$getMIGRATION_12_13$cp()Lo5h0;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/4 v8, 0x7

    .line 91
    new-array v8, v8, [Lo5h0;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    aput-object v1, v8, v9

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aput-object v2, v8, v1

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    aput-object v3, v8, v1

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    aput-object v4, v8, v1

    .line 104
    .line 105
    const/4 v1, 0x4

    .line 106
    aput-object v5, v8, v1

    .line 107
    .line 108
    const/4 v1, 0x5

    .line 109
    aput-object v6, v8, v1

    .line 110
    .line 111
    const/4 v1, 0x6

    .line 112
    aput-object v7, v8, v1

    .line 113
    .line 114
    invoke-virtual {v0, v8}, Lfi01$a;->a([Lo5h0;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lfi01$a;->b()Lfi01;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->access$setDB_INSTANCE$cp(Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    :try_start_2
    monitor-exit p1

    .line 127
    goto :goto_1

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    monitor-exit p1

    .line 130
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    :cond_1
    :goto_1
    monitor-exit p0

    .line 132
    return-object v0

    .line 133
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    throw p1
.end method
