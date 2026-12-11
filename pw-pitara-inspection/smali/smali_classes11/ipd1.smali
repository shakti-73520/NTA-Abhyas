.class public final Lipd1;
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
.method public static a(Landroid/content/Context;)Lcom/penpencil/ts/database/TestSeriesDatabase;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lspd1;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    const-string v1, "<this>"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/penpencil/ts/database/TestSeriesDatabase;->a:Lcom/penpencil/ts/database/TestSeriesDatabase;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "getApplicationContext(...)"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/penpencil/ts/database/TestSeriesDatabase;

    .line 29
    .line 30
    const-string v3, "pw_test_series"

    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Lai01;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lfi01$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    new-array v2, v2, [Lo5h0;

    .line 39
    .line 40
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->b:Lcom/penpencil/ts/database/TestSeriesDatabase$g;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->c:Lcom/penpencil/ts/database/TestSeriesDatabase$h;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->d:Lcom/penpencil/ts/database/TestSeriesDatabase$i;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    aput-object v3, v2, v4

    .line 54
    .line 55
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->e:Lcom/penpencil/ts/database/TestSeriesDatabase$j;

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    aput-object v3, v2, v4

    .line 59
    .line 60
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->f:Lcom/penpencil/ts/database/TestSeriesDatabase$k;

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    aput-object v3, v2, v4

    .line 64
    .line 65
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->g:Lcom/penpencil/ts/database/TestSeriesDatabase$l;

    .line 66
    .line 67
    const/4 v4, 0x5

    .line 68
    aput-object v3, v2, v4

    .line 69
    .line 70
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->h:Lcom/penpencil/ts/database/TestSeriesDatabase$m;

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    aput-object v3, v2, v4

    .line 74
    .line 75
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->i:Lcom/penpencil/ts/database/TestSeriesDatabase$n;

    .line 76
    .line 77
    const/4 v4, 0x7

    .line 78
    aput-object v3, v2, v4

    .line 79
    .line 80
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->j:Lcom/penpencil/ts/database/TestSeriesDatabase$o;

    .line 81
    .line 82
    const/16 v4, 0x8

    .line 83
    .line 84
    aput-object v3, v2, v4

    .line 85
    .line 86
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->k:Lcom/penpencil/ts/database/TestSeriesDatabase$p;

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    aput-object v3, v2, v4

    .line 91
    .line 92
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->l:Lcom/penpencil/ts/database/TestSeriesDatabase$a;

    .line 93
    .line 94
    const/16 v4, 0xa

    .line 95
    .line 96
    aput-object v3, v2, v4

    .line 97
    .line 98
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->m:Lcom/penpencil/ts/database/TestSeriesDatabase$b;

    .line 99
    .line 100
    const/16 v4, 0xb

    .line 101
    .line 102
    aput-object v3, v2, v4

    .line 103
    .line 104
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->n:Lcom/penpencil/ts/database/TestSeriesDatabase$c;

    .line 105
    .line 106
    const/16 v4, 0xc

    .line 107
    .line 108
    aput-object v3, v2, v4

    .line 109
    .line 110
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->o:Lcom/penpencil/ts/database/TestSeriesDatabase$d;

    .line 111
    .line 112
    const/16 v4, 0xd

    .line 113
    .line 114
    aput-object v3, v2, v4

    .line 115
    .line 116
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->p:Lcom/penpencil/ts/database/TestSeriesDatabase$e;

    .line 117
    .line 118
    const/16 v4, 0xe

    .line 119
    .line 120
    aput-object v3, v2, v4

    .line 121
    .line 122
    sget-object v3, Lcom/penpencil/ts/database/TestSeriesDatabase;->q:Lcom/penpencil/ts/database/TestSeriesDatabase$f;

    .line 123
    .line 124
    const/16 v4, 0xf

    .line 125
    .line 126
    aput-object v3, v2, v4

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lfi01$a;->a([Lo5h0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lfi01$a;->b()Lfi01;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/penpencil/ts/database/TestSeriesDatabase;

    .line 136
    .line 137
    sput-object v1, Lcom/penpencil/ts/database/TestSeriesDatabase;->a:Lcom/penpencil/ts/database/TestSeriesDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    monitor-exit v0

    .line 141
    return-object v1

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_0

    .line 144
    :catchall_1
    move-exception v1

    .line 145
    :try_start_3
    monitor-exit p0

    .line 146
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    :cond_0
    monitor-exit v0

    .line 148
    return-object v1

    .line 149
    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    throw p0
.end method
