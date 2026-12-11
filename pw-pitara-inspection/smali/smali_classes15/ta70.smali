.class public final synthetic Lta70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta70;->a:Landroid/content/Context;

    iput-object p2, p0, Lta70;->b:Lax21;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    const-string v0, "inapp_html_assets_delete_time"

    .line 2
    .line 3
    new-instance v1, Lat4;

    .line 4
    .line 5
    iget-object v2, p0, Lta70;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lta70;->b:Lax21;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lat4;-><init>(Landroid/content/Context;Lax21;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lat4;->c:Lfh70;

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x1

    .line 16
    :try_start_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    new-instance v8, Lvs4;

    .line 21
    .line 22
    invoke-direct {v8, v1}, Lvs4;-><init>(Lat4;)V

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x7

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-static {v7, v10, v11, v8, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-static {}, Lcom/moengage/inapp/internal/a;->m()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v8, Lxs4;

    .line 43
    .line 44
    invoke-direct {v8, v1, v10}, Lxs4;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v10, v11, v8, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v7

    .line 63
    :try_start_2
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    new-instance v9, Lys4;

    .line 68
    .line 69
    invoke-direct {v9, v1}, Lys4;-><init>(Lat4;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v6, v7, v9, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-static {}, Lnjf1;->c()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    iget-object v9, v4, Lfh70;->a:Lc3e0;

    .line 80
    .line 81
    iget-object v9, v9, Lc3e0;->b:Lpbr;

    .line 82
    .line 83
    iget-object v9, v9, Lpbr;->a:Ljch0;

    .line 84
    .line 85
    const-wide/16 v12, 0x0

    .line 86
    .line 87
    invoke-interface {v9, v0, v12, v13}, Ljch0;->getLong(Ljava/lang/String;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    const-wide/16 v12, 0x384

    .line 92
    .line 93
    add-long/2addr v9, v12

    .line 94
    cmp-long v9, v9, v7

    .line 95
    .line 96
    if-gez v9, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1}, Lat4;->a()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v4, Lfh70;->a:Lc3e0;

    .line 102
    .line 103
    iget-object v4, v4, Lc3e0;->b:Lpbr;

    .line 104
    .line 105
    iget-object v4, v4, Lpbr;->a:Ljch0;

    .line 106
    .line 107
    invoke-interface {v4, v0, v7, v8}, Ljch0;->putLong(Ljava/lang/String;J)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    :goto_1
    sget-object v0, Lze70;->a:Lmed;

    .line 114
    .line 115
    invoke-static {v3}, Lze70;->b(Lax21;)Lvd70;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v2}, Lvd70;->f(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lze70;->b(Lax21;)Lvd70;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v2, v1, Lat4;->a:Landroid/content/Context;

    .line 127
    .line 128
    sget-object v4, Lpfb1;->a:Lpfb1;

    .line 129
    .line 130
    invoke-virtual {v0, v2, v4, v11}, Lvd70;->B(Landroid/content/Context;Lpfb1;Loxh1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_2
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lws4;

    .line 139
    .line 140
    invoke-direct {v3, v1}, Lws4;-><init>(Lat4;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v6, v0, v3, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    :goto_3
    return-void
.end method
