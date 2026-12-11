.class public final synthetic Lnqi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/GetChatData;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/sarthi/domain/model/GetChatData;Lkotlin/jvm/functions/Function0;Lkqp;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqi0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lnqi0;->b:Lcom/penpencil/sarthi/domain/model/GetChatData;

    iput-object p3, p0, Lnqi0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lnqi0;->d:Lkqp;

    iput-object p5, p0, Lnqi0;->e:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lnqi0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lnqi0;->e:Ljava/io/File;

    .line 4
    .line 5
    check-cast p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->getState()Lp4u;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_3

    .line 19
    .line 20
    iget-object v4, p0, Lnqi0;->b:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 21
    .line 22
    iget-object v5, p0, Lnqi0;->c:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v2, v6, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-ne v2, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setDownloadingStatus(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->getPercentage()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v4, v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setDownloadPercentageUpdate(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->getPercentage()I

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    new-instance p1, Ltok0;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->getUri()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :try_start_2
    invoke-static {p1, v1}, Lf8d;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    .line 87
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setDownloadPercentageUpdate(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v6}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setDownloadingStatus(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception p1

    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    goto :goto_0

    .line 106
    :catchall_1
    move-exception v3

    .line 107
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 108
    :catchall_2
    move-exception v7

    .line 109
    :try_start_6
    invoke-static {v1, v3}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 113
    :goto_0
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 114
    :catchall_3
    move-exception v3

    .line 115
    :try_start_8
    invoke-static {p1, v1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw v3

    .line 119
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string v1, "Unable to open downloaded file stream"

    .line 122
    .line 123
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 127
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setDownloadPercentageUpdate(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setDownloadingStatus(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object p1, Ltnt;->a:Lobs;

    .line 140
    .line 141
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 142
    .line 143
    new-instance v1, Loqi0$a$a;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-direct {v1, v0, v2}, Loqi0$a$a;-><init>(Landroidx/fragment/app/FragmentActivity;Lhap;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lnqi0;->d:Lkqp;

    .line 150
    .line 151
    invoke-static {v0, p1, v2, v1, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
