.class public final synthetic Lrpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lypz;


# direct methods
.method public synthetic constructor <init>(Lypz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpz;->a:Lypz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v15, v0, Lrpz;->a:Lypz;

    .line 4
    .line 5
    iget-object v1, v15, Lypz;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "context"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v3, Llkz;->a:Lcom/tonyodev/fetch2/b;

    .line 17
    .line 18
    sget-object v3, Llkz;->a:Lcom/tonyodev/fetch2/b;

    .line 19
    .line 20
    sget-object v9, Llkz;->h:Ldmz;

    .line 21
    .line 22
    sget-object v12, Llkz;->g:Lpkz;

    .line 23
    .line 24
    new-instance v14, Lqcs;

    .line 25
    .line 26
    const-string v3, "appContext"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, "/_fetchData/temp"

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v14, v1, v2}, Lqcs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v16, Llkz;->e:Ld1u0;

    .line 66
    .line 67
    const-string v2, "handler"

    .line 68
    .line 69
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    sget-object v8, Lcom/tonyodev/fetch2/b;->d:Lcom/tonyodev/fetch2/b;

    .line 95
    .line 96
    const-string v2, "networkType"

    .line 97
    .line 98
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Likl0;

    .line 102
    .line 103
    sget-object v2, Lgau$a;->a:Lgau$a;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {v7, v2}, Likl0;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const-string v2, "downloader"

    .line 110
    .line 111
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v2, "FileDownloadWithoutNotification"

    .line 115
    .line 116
    if-eqz v9, :cond_0

    .line 117
    .line 118
    iget-object v4, v9, Ldmz;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string v5, "fetch2"

    .line 121
    .line 122
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    const-string v4, "<set-?>"

    .line 129
    .line 130
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v9, Ldmz;->a:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_0
    new-instance v4, Lfkz;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v3, v2

    .line 145
    move-object v2, v1

    .line 146
    move-object v1, v4

    .line 147
    const/16 v4, 0x32

    .line 148
    .line 149
    const-wide/16 v5, 0x7d0

    .line 150
    .line 151
    const/4 v10, 0x1

    .line 152
    const/4 v13, 0x1

    .line 153
    const-wide/32 v17, 0x493e0

    .line 154
    .line 155
    .line 156
    const/16 v20, 0xa

    .line 157
    .line 158
    move v11, v10

    .line 159
    move/from16 v19, v13

    .line 160
    .line 161
    move/from16 v21, v13

    .line 162
    .line 163
    invoke-direct/range {v1 .. v21}, Lfkz;-><init>(Landroid/content/Context;Ljava/lang/String;IJLgau;Lcom/tonyodev/fetch2/b;Ldmz;ZZLiuz;ZLqcs;Landroid/os/Handler;Ld1u0;JZIZ)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_2
    new-instance v1, Ljava/lang/IllegalAccessException;

    .line 168
    .line 169
    const-string v2, "The background handler cannot use the main/ui thread"

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1
.end method
