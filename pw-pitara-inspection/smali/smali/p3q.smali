.class public final Lp3q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Lf3q;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbcr;

.field public final c:La4q;

.field public final d:Lawh1;

.field public final e:Li5q;

.field public final f:Lys60;

.field public final g:Lwuz;

.field public final h:Lhj4;

.field public final i:Lh8e0;

.field public final j:Lb4q;

.field public final k:Lv83;

.field public final l:Lv2q;

.field public final m:Lgg41;

.field public n:Lb5q;

.field public final o:Lwqb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwqb1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lwqb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwqb1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lwqb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwqb1<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf3q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp3q;->r:Lf3q;

    .line 7
    .line 8
    const-string v0, "UTF-8"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lp3q;->s:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lys60;Lbcr;Lwuz;La4q;Lhj4;Lawh1;Lh8e0;Lgg41;Lb4q;Lv83;Lv2q;Li5q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwqb1;

    .line 5
    .line 6
    invoke-direct {v0}, Lwqb1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp3q;->o:Lwqb1;

    .line 10
    .line 11
    new-instance v0, Lwqb1;

    .line 12
    .line 13
    invoke-direct {v0}, Lwqb1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp3q;->p:Lwqb1;

    .line 17
    .line 18
    new-instance v0, Lwqb1;

    .line 19
    .line 20
    invoke-direct {v0}, Lwqb1;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lp3q;->q:Lwqb1;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lp3q;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lp3q;->f:Lys60;

    .line 34
    .line 35
    iput-object p3, p0, Lp3q;->b:Lbcr;

    .line 36
    .line 37
    iput-object p4, p0, Lp3q;->g:Lwuz;

    .line 38
    .line 39
    iput-object p5, p0, Lp3q;->c:La4q;

    .line 40
    .line 41
    iput-object p6, p0, Lp3q;->h:Lhj4;

    .line 42
    .line 43
    iput-object p7, p0, Lp3q;->d:Lawh1;

    .line 44
    .line 45
    iput-object p8, p0, Lp3q;->i:Lh8e0;

    .line 46
    .line 47
    iput-object p10, p0, Lp3q;->j:Lb4q;

    .line 48
    .line 49
    iput-object p11, p0, Lp3q;->k:Lv83;

    .line 50
    .line 51
    iput-object p12, p0, Lp3q;->l:Lv2q;

    .line 52
    .line 53
    iput-object p9, p0, Lp3q;->m:Lgg41;

    .line 54
    .line 55
    iput-object p13, p0, Lp3q;->e:Li5q;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Lp3q;Ljava/lang/String;Landroid/os/ProfilingResult;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/os/ProfilingResult;->getTriggerType()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "trigger-type-anomaly"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x7

    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p2, "trigger-type-oom"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo p2, "trigger-type-unknown"

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_0
    iget-object p0, p0, Lp3q;->g:Lwuz;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lwuz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    return-void
.end method

.method public static b(Lp3q;)Lcxq1;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lp3q;->g:Lwuz;

    .line 10
    .line 11
    sget-object v2, Lp3q;->r:Lf3q;

    .line 12
    .line 13
    iget-object v1, v1, Lwuz;->c:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lwuz;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/io/File;

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    :try_start_2
    invoke-static {v3}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lo3q;

    .line 70
    .line 71
    invoke-direct {v6, p0, v3, v4}, Lo3q;-><init>(Lp3q;J)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v6}, Lvrb1;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcxq1;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_1
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {v0}, Lvrb1;->f(Ljava/util/List;)Lcxq1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method


# virtual methods
.method public final c(ZLgn41;Z)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lp3q;->j:Lb4q;

    .line 6
    .line 7
    const-string v4, "activity"

    .line 8
    .line 9
    iget-object v5, v1, Lp3q;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v6, v1, Lp3q;->g:Lwuz;

    .line 12
    .line 13
    invoke-static {}, Li5q;->a()V

    .line 14
    .line 15
    .line 16
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v8, v1, Lp3q;->m:Lgg41;

    .line 19
    .line 20
    iget-object v0, v8, Lgg41;->b:Lw4q;

    .line 21
    .line 22
    invoke-virtual {v0}, Lw4q;->d()Ljava/util/NavigableSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gt v0, v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1b

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v9, v0

    .line 42
    check-cast v9, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz p3, :cond_e

    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Lgn41;->b()Llm41;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Llm41;->b:Llm41$a;

    .line 53
    .line 54
    iget-boolean v0, v0, Llm41$a;->b:Z

    .line 55
    .line 56
    if-eqz v0, :cond_e

    .line 57
    .line 58
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v14, 0x1e

    .line 61
    .line 62
    if-lt v0, v14, :cond_e

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/app/ActivityManager;

    .line 69
    .line 70
    invoke-virtual {v0, v13, v12, v12}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_e

    .line 79
    .line 80
    new-instance v14, Lh8e0;

    .line 81
    .line 82
    invoke-direct {v14, v6}, Lh8e0;-><init>(Lwuz;)V

    .line 83
    .line 84
    .line 85
    sget-object v15, Lh8e0;->c:Lh8e0$a;

    .line 86
    .line 87
    iput-object v15, v14, Lh8e0;->b:Lhtz;

    .line 88
    .line 89
    if-nez v9, :cond_1

    .line 90
    .line 91
    const/16 v16, 0x4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string/jumbo v15, "userlog"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v9, v15}, Lwuz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    const/16 v16, 0x4

    .line 102
    .line 103
    new-instance v10, Ljqw0;

    .line 104
    .line 105
    invoke-direct {v10, v15}, Ljqw0;-><init>(Ljava/io/File;)V

    .line 106
    .line 107
    .line 108
    iput-object v10, v14, Lh8e0;->b:Lhtz;

    .line 109
    .line 110
    :goto_0
    iget-object v10, v1, Lp3q;->e:Li5q;

    .line 111
    .line 112
    new-instance v15, Ld0h0;

    .line 113
    .line 114
    invoke-direct {v15, v6}, Ld0h0;-><init>(Lwuz;)V

    .line 115
    .line 116
    .line 117
    new-instance v13, Lawh1;

    .line 118
    .line 119
    invoke-direct {v13, v9, v6, v10}, Lawh1;-><init>(Ljava/lang/String;Lwuz;Li5q;)V

    .line 120
    .line 121
    .line 122
    iget-object v10, v13, Lawh1;->d:Lawh1$a;

    .line 123
    .line 124
    iget-object v10, v10, Lawh1$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Lt1a0;

    .line 131
    .line 132
    invoke-virtual {v15, v9, v12}, Ld0h0;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v10, v11}, Lt1a0;->d(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    iget-object v10, v13, Lawh1;->e:Lawh1$a;

    .line 140
    .line 141
    iget-object v10, v10, Lawh1$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Lt1a0;

    .line 148
    .line 149
    const/4 v11, 0x1

    .line 150
    invoke-virtual {v15, v9, v11}, Ld0h0;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v10, v12}, Lt1a0;->d(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    iget-object v10, v13, Lawh1;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 158
    .line 159
    invoke-virtual {v15, v9}, Ld0h0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const/4 v12, 0x0

    .line 164
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 165
    .line 166
    .line 167
    iget-object v10, v13, Lawh1;->f:Lsh01;

    .line 168
    .line 169
    const-string v11, "rollouts-state"

    .line 170
    .line 171
    invoke-virtual {v6, v9, v11}, Lwuz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_3

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 182
    .line 183
    .line 184
    move-result-wide v18

    .line 185
    const-wide/16 v20, 0x0

    .line 186
    .line 187
    cmp-long v12, v18, v20

    .line 188
    .line 189
    if-nez v12, :cond_2

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_2
    :try_start_0
    new-instance v12, Ljava/io/FileInputStream;

    .line 193
    .line 194
    invoke-direct {v12, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v11, v12}, Lio/sentry/instrumentation/file/h$a;->a(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 198
    .line 199
    .line 200
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 201
    :try_start_1
    invoke-static {v12}, Lbfk;->j(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    invoke-static {v15}, Ld0h0;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    .line 212
    invoke-static {v12}, Lbfk;->b(Ljava/io/Closeable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    move-object v13, v12

    .line 218
    goto :goto_1

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    const/4 v13, 0x0

    .line 221
    goto :goto_1

    .line 222
    :catch_0
    const/4 v12, 0x0

    .line 223
    :catch_1
    :try_start_2
    invoke-static {v11}, Ld0h0;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    .line 225
    .line 226
    invoke-static {v12}, Lbfk;->b(Ljava/io/Closeable;)V

    .line 227
    .line 228
    .line 229
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :goto_1
    invoke-static {v13}, Lbfk;->b(Ljava/io/Closeable;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_3
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v15, "The file has a length of zero for session: "

    .line 239
    .line 240
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-static {v11, v12}, Ld0h0;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 254
    .line 255
    :goto_3
    invoke-virtual {v10, v15}, Lsh01;->b(Ljava/util/List;)Z

    .line 256
    .line 257
    .line 258
    new-instance v10, Lbg41;

    .line 259
    .line 260
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v9, v0, v10}, Lgg41;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    if-nez v10, :cond_4

    .line 268
    .line 269
    move-object v15, v5

    .line 270
    move-object v10, v6

    .line 271
    move-object v12, v7

    .line 272
    :goto_4
    move-object v7, v4

    .line 273
    const/4 v4, 0x1

    .line 274
    goto/16 :goto_9

    .line 275
    .line 276
    :cond_4
    iget-object v11, v8, Lgg41;->a:Lj4q;

    .line 277
    .line 278
    :try_start_3
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_5

    .line 283
    .line 284
    invoke-static {v0}, Lgg41;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 288
    goto :goto_5

    .line 289
    :catch_2
    move-exception v0

    .line 290
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    :cond_5
    const/4 v0, 0x0

    .line 297
    :goto_5
    new-instance v12, Lss5$a;

    .line 298
    .line 299
    invoke-direct {v12}, Lss5$a;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    invoke-virtual {v12, v15}, Lss5$a;->c(I)Lss5$a;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    invoke-virtual {v12, v15}, Lss5$a;->e(Ljava/lang/String;)Lss5$a;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    invoke-virtual {v12, v15}, Lss5$a;->g(I)Lss5$a;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    invoke-virtual {v12, v1, v2}, Lss5$a;->i(J)Lss5$a;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v12, v1}, Lss5$a;->d(I)Lss5$a;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    invoke-virtual {v12, v1, v2}, Lss5$a;->f(J)Lss5$a;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 345
    .line 346
    .line 347
    move-result-wide v1

    .line 348
    invoke-virtual {v12, v1, v2}, Lss5$a;->h(J)Lss5$a;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0}, Lss5$a;->j(Ljava/lang/String;)Lss5$a;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12}, Lss5$a;->a()Lss5;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v1, v11, Lj4q;->a:Landroid/content/Context;

    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 369
    .line 370
    new-instance v2, Ldt5$a;

    .line 371
    .line 372
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string v10, "anr"

    .line 376
    .line 377
    iput-object v10, v2, Ldt5$a;->b:Ljava/lang/String;

    .line 378
    .line 379
    move-object v10, v6

    .line 380
    move-object v12, v7

    .line 381
    iget-wide v6, v0, Lss5;->g:J

    .line 382
    .line 383
    iput-wide v6, v2, Ldt5$a;->a:J

    .line 384
    .line 385
    iget-byte v6, v2, Ldt5$a;->g:B

    .line 386
    .line 387
    const/16 v17, 0x1

    .line 388
    .line 389
    or-int/lit8 v6, v6, 0x1

    .line 390
    .line 391
    int-to-byte v6, v6

    .line 392
    iput-byte v6, v2, Ldt5$a;->g:B

    .line 393
    .line 394
    iget-object v6, v11, Lj4q;->c:Lhj4;

    .line 395
    .line 396
    iget-object v7, v11, Lj4q;->e:Lgn41;

    .line 397
    .line 398
    invoke-virtual {v7}, Lgn41;->b()Llm41;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    iget-object v7, v7, Llm41;->b:Llm41$a;

    .line 403
    .line 404
    iget-boolean v7, v7, Llm41$a;->c:Z

    .line 405
    .line 406
    if-eqz v7, :cond_7

    .line 407
    .line 408
    iget-object v7, v6, Lhj4;->c:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-lez v7, :cond_7

    .line 415
    .line 416
    new-instance v7, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-object v6, v6, Lhj4;->c:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    if-eqz v15, :cond_6

    .line 432
    .line 433
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    check-cast v15, Ldhc;

    .line 438
    .line 439
    move/from16 v25, v1

    .line 440
    .line 441
    new-instance v1, Lts5$a;

    .line 442
    .line 443
    invoke-direct {v1}, Lts5$a;-><init>()V

    .line 444
    .line 445
    .line 446
    move-object/from16 p2, v6

    .line 447
    .line 448
    invoke-virtual {v15}, Ldhc;->c()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v1, v6}, Lts5$a;->d(Ljava/lang/String;)Lts5$a;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v15}, Ldhc;->a()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v1, v6}, Lts5$a;->b(Ljava/lang/String;)Lts5$a;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v15}, Ldhc;->b()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v1, v6}, Lts5$a;->c(Ljava/lang/String;)Lts5$a;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Lts5$a;->a()Lts5;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-object/from16 v6, p2

    .line 477
    .line 478
    move/from16 v1, v25

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_6
    move/from16 v25, v1

    .line 482
    .line 483
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    goto :goto_7

    .line 488
    :cond_7
    move/from16 v25, v1

    .line 489
    .line 490
    const/4 v1, 0x0

    .line 491
    :goto_7
    new-instance v6, Lss5$a;

    .line 492
    .line 493
    invoke-direct {v6}, Lss5$a;-><init>()V

    .line 494
    .line 495
    .line 496
    iget v7, v0, Lss5;->d:I

    .line 497
    .line 498
    invoke-virtual {v6, v7}, Lss5$a;->c(I)Lss5$a;

    .line 499
    .line 500
    .line 501
    iget-object v7, v0, Lss5;->b:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v6, v7}, Lss5$a;->e(Ljava/lang/String;)Lss5$a;

    .line 504
    .line 505
    .line 506
    iget v7, v0, Lss5;->c:I

    .line 507
    .line 508
    invoke-virtual {v6, v7}, Lss5$a;->g(I)Lss5$a;

    .line 509
    .line 510
    .line 511
    move-object v7, v4

    .line 512
    move-object v15, v5

    .line 513
    iget-wide v4, v0, Lss5;->g:J

    .line 514
    .line 515
    invoke-virtual {v6, v4, v5}, Lss5$a;->i(J)Lss5$a;

    .line 516
    .line 517
    .line 518
    iget v4, v0, Lss5;->a:I

    .line 519
    .line 520
    invoke-virtual {v6, v4}, Lss5$a;->d(I)Lss5$a;

    .line 521
    .line 522
    .line 523
    iget-wide v4, v0, Lss5;->e:J

    .line 524
    .line 525
    invoke-virtual {v6, v4, v5}, Lss5$a;->f(J)Lss5$a;

    .line 526
    .line 527
    .line 528
    iget-wide v4, v0, Lss5;->f:J

    .line 529
    .line 530
    invoke-virtual {v6, v4, v5}, Lss5$a;->h(J)Lss5$a;

    .line 531
    .line 532
    .line 533
    iget-object v0, v0, Lss5;->h:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v6, v0}, Lss5$a;->j(Ljava/lang/String;)Lss5$a;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, v1}, Lss5$a;->b(Ljava/util/List;)Lss5$a;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6}, Lss5$a;->a()Lss5;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iget v1, v0, Lss5;->d:I

    .line 546
    .line 547
    const/16 v4, 0x64

    .line 548
    .line 549
    if-eq v1, v4, :cond_8

    .line 550
    .line 551
    const/4 v1, 0x1

    .line 552
    goto :goto_8

    .line 553
    :cond_8
    const/4 v1, 0x0

    .line 554
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iget-object v4, v0, Lss5;->b:Ljava/lang/String;

    .line 559
    .line 560
    iget v5, v0, Lss5;->a:I

    .line 561
    .line 562
    iget v6, v0, Lss5;->d:I

    .line 563
    .line 564
    move-object/from16 v21, v0

    .line 565
    .line 566
    const-string v0, "processName"

    .line 567
    .line 568
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const/16 v0, 0x8

    .line 572
    .line 573
    and-int/lit8 v0, v0, 0x4

    .line 574
    .line 575
    if-eqz v0, :cond_9

    .line 576
    .line 577
    const/4 v6, 0x0

    .line 578
    :cond_9
    const-string v0, "processName"

    .line 579
    .line 580
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    new-instance v0, Llt5$a;

    .line 584
    .line 585
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 586
    .line 587
    .line 588
    if-eqz v4, :cond_d

    .line 589
    .line 590
    iput-object v4, v0, Llt5$a;->a:Ljava/lang/String;

    .line 591
    .line 592
    iput v5, v0, Llt5$a;->b:I

    .line 593
    .line 594
    iget-byte v4, v0, Llt5$a;->e:B

    .line 595
    .line 596
    const/16 v17, 0x1

    .line 597
    .line 598
    or-int/lit8 v4, v4, 0x1

    .line 599
    .line 600
    int-to-byte v4, v4

    .line 601
    iput v6, v0, Llt5$a;->c:I

    .line 602
    .line 603
    or-int/lit8 v4, v4, 0x2

    .line 604
    .line 605
    int-to-byte v4, v4

    .line 606
    const/4 v5, 0x0

    .line 607
    iput-boolean v5, v0, Llt5$a;->d:Z

    .line 608
    .line 609
    or-int/lit8 v4, v4, 0x4

    .line 610
    .line 611
    int-to-byte v4, v4

    .line 612
    iput-byte v4, v0, Llt5$a;->e:B

    .line 613
    .line 614
    invoke-virtual {v0}, Llt5$a;->a()Llt5;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const-string v4, "build(...)"

    .line 619
    .line 620
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const/4 v4, 0x1

    .line 624
    int-to-byte v5, v4

    .line 625
    invoke-static {}, Lj4q;->e()Lit5;

    .line 626
    .line 627
    .line 628
    move-result-object v23

    .line 629
    invoke-virtual {v11}, Lj4q;->a()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v24

    .line 633
    if-eqz v24, :cond_c

    .line 634
    .line 635
    new-instance v18, Lft5;

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    const/16 v20, 0x0

    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    invoke-direct/range {v18 .. v24}, Lft5;-><init>(Ljava/util/List;Li4q$f$d$a$b$c;Li4q$a;Li4q$e;Li4q$f$d$a$b$d;Ljava/util/List;)V

    .line 644
    .line 645
    .line 646
    if-ne v5, v4, :cond_a

    .line 647
    .line 648
    move-object/from16 v19, v18

    .line 649
    .line 650
    new-instance v18, Let5;

    .line 651
    .line 652
    const/16 v20, 0x0

    .line 653
    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    move-object/from16 v23, v0

    .line 659
    .line 660
    move-object/from16 v22, v1

    .line 661
    .line 662
    invoke-direct/range {v18 .. v25}, Let5;-><init>(Li4q$f$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Li4q$f$d$a$c;Ljava/util/List;I)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v1, v18

    .line 666
    .line 667
    move/from16 v0, v25

    .line 668
    .line 669
    iput-object v1, v2, Ldt5$a;->c:Li4q$f$d$a;

    .line 670
    .line 671
    invoke-virtual {v11, v0}, Lj4q;->b(I)Lmt5;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    iput-object v0, v2, Ldt5$a;->d:Li4q$f$d$c;

    .line 676
    .line 677
    invoke-virtual {v2}, Ldt5$a;->a()Ldt5;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 682
    .line 683
    invoke-static {v0, v14, v13, v1}, Lgg41;->a(Ldt5;Lh8e0;Lawh1;Ljava/util/Map;)Ldt5;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v0, v13}, Lgg41;->b(Ldt5;Lawh1;)Li4q$f$d;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iget-object v1, v8, Lgg41;->b:Lw4q;

    .line 692
    .line 693
    const/4 v4, 0x1

    .line 694
    invoke-virtual {v1, v0, v9, v4}, Lw4q;->e(Li4q$f$d;Ljava/lang/String;Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_9

    .line 698
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    if-nez v5, :cond_b

    .line 704
    .line 705
    const-string v1, " uiOrientation"

    .line 706
    .line 707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 711
    .line 712
    const-string v2, "Missing required properties:"

    .line 713
    .line 714
    invoke-static {v0, v2}, Lh3q;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v1

    .line 722
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 723
    .line 724
    const-string v1, "Null binaries"

    .line 725
    .line 726
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 731
    .line 732
    const-string v1, "Null processName"

    .line 733
    .line 734
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_e
    move-object v15, v5

    .line 739
    move-object v10, v6

    .line 740
    move-object v12, v7

    .line 741
    const/16 v16, 0x4

    .line 742
    .line 743
    goto/16 :goto_4

    .line 744
    .line 745
    :goto_9
    if-eqz p3, :cond_f

    .line 746
    .line 747
    invoke-interface {v3, v9}, Lb4q;->d(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_f

    .line 752
    .line 753
    invoke-interface {v3, v9}, Lb4q;->a(Ljava/lang/String;)Lmhj0;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    :cond_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 761
    .line 762
    const/16 v1, 0x25

    .line 763
    .line 764
    if-lt v0, v1, :cond_10

    .line 765
    .line 766
    invoke-virtual {v15, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Landroid/app/ActivityManager;

    .line 771
    .line 772
    new-instance v1, Lg3q;

    .line 773
    .line 774
    invoke-direct {v1}, Lg3q;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    new-instance v2, Ljava/io/File;

    .line 781
    .line 782
    iget-object v3, v10, Lwuz;->d:Ljava/io/File;

    .line 783
    .line 784
    invoke-direct {v2, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-static {v1}, Lwuz;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    new-instance v2, Lb3q;

    .line 803
    .line 804
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    new-instance v2, Lc3q;

    .line 812
    .line 813
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 814
    .line 815
    .line 816
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Ljava/util/List;

    .line 829
    .line 830
    const/4 v2, 0x0

    .line 831
    const/4 v5, 0x0

    .line 832
    invoke-virtual {v0, v2, v5, v5}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    new-instance v2, Ldg41;

    .line 845
    .line 846
    invoke-direct {v2, v8, v9, v0}, Ldg41;-><init>(Lgg41;Ljava/lang/String;Ljava/util/List;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v2}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    new-instance v1, Leg41;

    .line 854
    .line 855
    invoke-direct {v1, v8, v9}, Leg41;-><init>(Lgg41;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 859
    .line 860
    .line 861
    :cond_10
    if-eqz p1, :cond_11

    .line 862
    .line 863
    const/4 v5, 0x0

    .line 864
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    move-object v2, v0

    .line 869
    check-cast v2, Ljava/lang/String;

    .line 870
    .line 871
    move-object/from16 v1, p0

    .line 872
    .line 873
    move-object v0, v2

    .line 874
    const/4 v2, 0x0

    .line 875
    goto :goto_a

    .line 876
    :cond_11
    move-object/from16 v1, p0

    .line 877
    .line 878
    const/4 v5, 0x0

    .line 879
    iget-object v0, v1, Lp3q;->l:Lv2q;

    .line 880
    .line 881
    const/4 v2, 0x0

    .line 882
    invoke-virtual {v0, v2}, Lv2q;->d(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    move-object v0, v2

    .line 886
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 887
    .line 888
    .line 889
    move-result-wide v6

    .line 890
    const-wide/16 v9, 0x3e8

    .line 891
    .line 892
    div-long/2addr v6, v9

    .line 893
    iget-object v3, v8, Lgg41;->b:Lw4q;

    .line 894
    .line 895
    iget-object v8, v3, Lw4q;->b:Lwuz;

    .line 896
    .line 897
    const-string v9, ".com.google.firebase.crashlytics"

    .line 898
    .line 899
    invoke-virtual {v8, v9}, Lwuz;->a(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    const-string v9, ".com.google.firebase.crashlytics-ndk"

    .line 903
    .line 904
    invoke-virtual {v8, v9}, Lwuz;->a(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    iget-object v9, v8, Lwuz;->a:Ljava/lang/String;

    .line 908
    .line 909
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    if-nez v9, :cond_12

    .line 914
    .line 915
    const-string v9, ".com.google.firebase.crashlytics.files.v1"

    .line 916
    .line 917
    invoke-virtual {v8, v9}, Lwuz;->a(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    new-instance v9, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    const-string v10, ".com.google.firebase.crashlytics.files.v2"

    .line 923
    .line 924
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    sget-object v10, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 928
    .line 929
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    iget-object v10, v8, Lwuz;->b:Ljava/io/File;

    .line 937
    .line 938
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 939
    .line 940
    .line 941
    move-result v11

    .line 942
    if-eqz v11, :cond_12

    .line 943
    .line 944
    new-instance v11, Lvuz;

    .line 945
    .line 946
    invoke-direct {v11, v9}, Lvuz;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v10, v11}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    if-eqz v9, :cond_12

    .line 954
    .line 955
    array-length v10, v9

    .line 956
    move v12, v5

    .line 957
    :goto_b
    if-ge v12, v10, :cond_12

    .line 958
    .line 959
    aget-object v11, v9, v12

    .line 960
    .line 961
    invoke-virtual {v8, v11}, Lwuz;->a(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    add-int/lit8 v12, v12, 0x1

    .line 965
    .line 966
    goto :goto_b

    .line 967
    :cond_12
    invoke-virtual {v3}, Lw4q;->d()Ljava/util/NavigableSet;

    .line 968
    .line 969
    .line 970
    move-result-object v9

    .line 971
    if-eqz v0, :cond_13

    .line 972
    .line 973
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    :cond_13
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    const/16 v10, 0x8

    .line 981
    .line 982
    if-gt v0, v10, :cond_14

    .line 983
    .line 984
    goto :goto_d

    .line 985
    :cond_14
    :goto_c
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-le v0, v10, :cond_15

    .line 990
    .line 991
    invoke-interface {v9}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Ljava/lang/String;

    .line 996
    .line 997
    new-instance v11, Ljava/io/File;

    .line 998
    .line 999
    iget-object v12, v8, Lwuz;->d:Ljava/io/File;

    .line 1000
    .line 1001
    invoke-direct {v11, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v11}, Lwuz;->d(Ljava/io/File;)Z

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    goto :goto_c

    .line 1011
    :cond_15
    :goto_d
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-eqz v0, :cond_21

    .line 1020
    .line 1021
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    move-object v10, v0

    .line 1026
    check-cast v10, Ljava/lang/String;

    .line 1027
    .line 1028
    sget-object v11, Lw4q;->g:Lo4q;

    .line 1029
    .line 1030
    sget-object v0, Lw4q;->i:Lq4q;

    .line 1031
    .line 1032
    new-instance v12, Ljava/io/File;

    .line 1033
    .line 1034
    iget-object v13, v8, Lwuz;->d:Ljava/io/File;

    .line 1035
    .line 1036
    invoke-direct {v12, v13, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v12, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-static {v0}, Lwuz;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v12

    .line 1054
    if-eqz v12, :cond_16

    .line 1055
    .line 1056
    goto/16 :goto_18

    .line 1057
    .line 1058
    :cond_16
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v12, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v13

    .line 1070
    move v14, v5

    .line 1071
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-eqz v0, :cond_19

    .line 1076
    .line 1077
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    move-object v15, v0

    .line 1082
    check-cast v15, Ljava/io/File;

    .line 1083
    .line 1084
    :try_start_4
    invoke-static {v15}, Lw4q;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1089
    .line 1090
    .line 1091
    :try_start_5
    new-instance v2, Landroid/util/JsonReader;

    .line 1092
    .line 1093
    new-instance v4, Ljava/io/StringReader;

    .line 1094
    .line 1095
    invoke-direct {v4, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-direct {v2, v4}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1099
    .line 1100
    .line 1101
    :try_start_6
    invoke-static {v2}, Lo4q;->e(Landroid/util/JsonReader;)Ldt5;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1105
    :try_start_7
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 1106
    .line 1107
    .line 1108
    :try_start_8
    invoke-virtual {v3, v10, v0}, Lw4q;->a(Ljava/lang/String;Ldt5;)Li4q$f$d;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    if-nez v14, :cond_18

    .line 1116
    .line 1117
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    const-string v2, "event"

    .line 1122
    .line 1123
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    if-eqz v2, :cond_17

    .line 1128
    .line 1129
    const-string v2, "_"

    .line 1130
    .line 1131
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1135
    if-eqz v0, :cond_17

    .line 1136
    .line 1137
    goto :goto_10

    .line 1138
    :cond_17
    move v0, v5

    .line 1139
    goto :goto_11

    .line 1140
    :cond_18
    :goto_10
    const/4 v0, 0x1

    .line 1141
    :goto_11
    move v14, v0

    .line 1142
    goto :goto_14

    .line 1143
    :catch_3
    move-exception v0

    .line 1144
    goto :goto_13

    .line 1145
    :catchall_2
    move-exception v0

    .line 1146
    move-object v4, v0

    .line 1147
    :try_start_9
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1148
    .line 1149
    .line 1150
    goto :goto_12

    .line 1151
    :catchall_3
    move-exception v0

    .line 1152
    :try_start_a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1153
    .line 1154
    .line 1155
    :goto_12
    throw v4
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 1156
    :goto_13
    :try_start_b
    new-instance v2, Ljava/io/IOException;

    .line 1157
    .line 1158
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1159
    .line 1160
    .line 1161
    throw v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 1162
    :catch_4
    invoke-static {v15}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    :goto_14
    const/4 v2, 0x0

    .line 1166
    const/4 v4, 0x1

    .line 1167
    goto :goto_f

    .line 1168
    :cond_19
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_1a

    .line 1173
    .line 1174
    goto/16 :goto_18

    .line 1175
    .line 1176
    :cond_1a
    new-instance v0, Ld0h0;

    .line 1177
    .line 1178
    invoke-direct {v0, v8}, Ld0h0;-><init>(Lwuz;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0, v10}, Ld0h0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    iget-object v2, v3, Lw4q;->d:Lv2q;

    .line 1186
    .line 1187
    iget-object v2, v2, Lv2q;->b:Lu2q;

    .line 1188
    .line 1189
    monitor-enter v2

    .line 1190
    :try_start_c
    iget-object v4, v2, Lu2q;->b:Ljava/lang/String;

    .line 1191
    .line 1192
    invoke-static {v4, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    if-eqz v4, :cond_1b

    .line 1197
    .line 1198
    iget-object v4, v2, Lu2q;->c:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1199
    .line 1200
    monitor-exit v2

    .line 1201
    goto :goto_16

    .line 1202
    :catchall_4
    move-exception v0

    .line 1203
    goto/16 :goto_19

    .line 1204
    .line 1205
    :cond_1b
    :try_start_d
    iget-object v4, v2, Lu2q;->a:Lwuz;

    .line 1206
    .line 1207
    sget-object v13, Lu2q;->d:Ls2q;

    .line 1208
    .line 1209
    new-instance v15, Ljava/io/File;

    .line 1210
    .line 1211
    iget-object v4, v4, Lwuz;->d:Ljava/io/File;

    .line 1212
    .line 1213
    invoke-direct {v15, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v15, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-static {v4}, Lwuz;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v13

    .line 1231
    if-eqz v13, :cond_1c

    .line 1232
    .line 1233
    const/4 v4, 0x0

    .line 1234
    goto :goto_15

    .line 1235
    :cond_1c
    sget-object v13, Lu2q;->e:Lt2q;

    .line 1236
    .line 1237
    invoke-static {v4, v13}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    check-cast v4, Ljava/io/File;

    .line 1242
    .line 1243
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    move/from16 v13, v16

    .line 1248
    .line 1249
    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1253
    :goto_15
    monitor-exit v2

    .line 1254
    :goto_16
    const-string v2, "report"

    .line 1255
    .line 1256
    invoke-virtual {v8, v10, v2}, Lwuz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    :try_start_e
    invoke-static {v2}, Lw4q;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v13

    .line 1264
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v13}, Lo4q;->j(Ljava/lang/String;)Lqs5;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    invoke-virtual {v11, v6, v7, v0, v14}, Li4q;->n(JLjava/lang/String;Z)Lqs5;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-virtual {v0}, Lqs5;->m()Lqs5$a;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v11

    .line 1279
    iput-object v4, v11, Lqs5$a;->g:Ljava/lang/String;

    .line 1280
    .line 1281
    iget-object v0, v0, Lqs5;->k:Li4q$f;

    .line 1282
    .line 1283
    if-eqz v0, :cond_1d

    .line 1284
    .line 1285
    invoke-virtual {v0}, Li4q$f;->m()Lzs5$a;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    iput-object v4, v0, Lzs5$a;->c:Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-virtual {v0}, Lzs5$a;->a()Lzs5;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    iput-object v0, v11, Lqs5$a;->j:Li4q$f;

    .line 1296
    .line 1297
    :cond_1d
    invoke-virtual {v11}, Lqs5$a;->a()Lqs5;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    iget-object v4, v0, Lqs5;->k:Li4q$f;

    .line 1302
    .line 1303
    if-eqz v4, :cond_20

    .line 1304
    .line 1305
    invoke-virtual {v0}, Lqs5;->m()Lqs5$a;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    iget-object v0, v0, Lqs5;->k:Li4q$f;

    .line 1310
    .line 1311
    invoke-virtual {v0}, Li4q$f;->m()Lzs5$a;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    iput-object v12, v0, Lzs5$a;->k:Ljava/util/List;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Lzs5$a;->a()Lzs5;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    iput-object v0, v4, Lqs5$a;->j:Li4q$f;

    .line 1322
    .line 1323
    invoke-virtual {v4}, Lqs5$a;->a()Lqs5;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    iget-object v4, v0, Lqs5;->k:Li4q$f;

    .line 1328
    .line 1329
    if-nez v4, :cond_1e

    .line 1330
    .line 1331
    goto :goto_18

    .line 1332
    :cond_1e
    if-eqz v14, :cond_1f

    .line 1333
    .line 1334
    invoke-virtual {v4}, Li4q$f;->h()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    new-instance v11, Ljava/io/File;

    .line 1339
    .line 1340
    iget-object v12, v8, Lwuz;->f:Ljava/io/File;

    .line 1341
    .line 1342
    invoke-direct {v11, v12, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_17

    .line 1346
    :cond_1f
    invoke-virtual {v4}, Li4q$f;->h()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    new-instance v11, Ljava/io/File;

    .line 1351
    .line 1352
    iget-object v12, v8, Lwuz;->e:Ljava/io/File;

    .line 1353
    .line 1354
    invoke-direct {v11, v12, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    :goto_17
    sget-object v4, Lo4q;->a:Lje90;

    .line 1358
    .line 1359
    invoke-virtual {v4, v0}, Lje90;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-static {v11, v0}, Lw4q;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_18

    .line 1367
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1368
    .line 1369
    const-string v4, "Reports without sessions cannot have events added to them."

    .line 1370
    .line 1371
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    .line 1375
    :catch_5
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    :goto_18
    new-instance v0, Ljava/io/File;

    .line 1379
    .line 1380
    iget-object v2, v8, Lwuz;->d:Ljava/io/File;

    .line 1381
    .line 1382
    invoke-direct {v0, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v0}, Lwuz;->d(Ljava/io/File;)Z

    .line 1386
    .line 1387
    .line 1388
    const/4 v2, 0x0

    .line 1389
    const/4 v4, 0x1

    .line 1390
    const/16 v16, 0x4

    .line 1391
    .line 1392
    goto/16 :goto_e

    .line 1393
    .line 1394
    :goto_19
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1395
    throw v0

    .line 1396
    :cond_21
    iget-object v0, v3, Lw4q;->c:Lgn41;

    .line 1397
    .line 1398
    invoke-virtual {v0}, Lgn41;->b()Llm41;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    iget-object v0, v0, Llm41;->a:Llm41$b;

    .line 1403
    .line 1404
    invoke-virtual {v3}, Lw4q;->c()Ljava/util/ArrayList;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    const/4 v13, 0x4

    .line 1413
    if-gt v2, v13, :cond_22

    .line 1414
    .line 1415
    goto :goto_1b

    .line 1416
    :cond_22
    invoke-virtual {v0, v13, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    if-eqz v2, :cond_23

    .line 1429
    .line 1430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    check-cast v2, Ljava/io/File;

    .line 1435
    .line 1436
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1437
    .line 1438
    .line 1439
    goto :goto_1a

    .line 1440
    :cond_23
    :goto_1b
    return-void
.end method

.method public final d(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    div-long/2addr v2, v4

    .line 12
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    iget-object v7, v1, Lp3q;->f:Lys60;

    .line 15
    .line 16
    iget-object v8, v1, Lp3q;->h:Lhj4;

    .line 17
    .line 18
    iget-object v10, v7, Lys60;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v11, v8, Lhj4;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v12, v8, Lhj4;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v7}, Lys60;->c()Lpu5;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v13, v7, Lpu5;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v8, Lhj4;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v9, 0x4

    .line 33
    const/16 v16, 0x1

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    move v7, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move/from16 v7, v16

    .line 40
    .line 41
    :goto_0
    invoke-static {v7}, Lzms;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    iget-object v15, v8, Lhj4;->h:La9t;

    .line 46
    .line 47
    move v7, v9

    .line 48
    new-instance v9, Lbw5;

    .line 49
    .line 50
    invoke-direct/range {v9 .. v15}, Lbw5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILa9t;)V

    .line 51
    .line 52
    .line 53
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v10, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lbfk;->h()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    new-instance v12, Ldw5;

    .line 62
    .line 63
    invoke-direct {v12, v11}, Ldw5;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v11, v1, Lp3q;->a:Landroid/content/Context;

    .line 67
    .line 68
    new-instance v13, Landroid/os/StatFs;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-direct {v13, v14}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13}, Landroid/os/StatFs;->getBlockCount()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    int-to-long v14, v14

    .line 86
    invoke-virtual {v13}, Landroid/os/StatFs;->getBlockSize()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    move-wide/from16 v17, v4

    .line 91
    .line 92
    int-to-long v4, v13

    .line 93
    mul-long v24, v14, v4

    .line 94
    .line 95
    sget-object v4, Lbfk$a;->a:Lbfk$a;

    .line 96
    .line 97
    sget-object v5, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    sget-object v14, Lbfk$a;->b:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    check-cast v13, Lbfk$a;

    .line 117
    .line 118
    if-nez v13, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v4, v13

    .line 122
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v20

    .line 126
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v13}, Ljava/lang/Runtime;->availableProcessors()I

    .line 133
    .line 134
    .line 135
    move-result v21

    .line 136
    invoke-static {v11}, Lbfk;->a(Landroid/content/Context;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v22

    .line 140
    invoke-static {}, Lbfk;->g()Z

    .line 141
    .line 142
    .line 143
    move-result v26

    .line 144
    invoke-static {}, Lbfk;->d()I

    .line 145
    .line 146
    .line 147
    move-result v27

    .line 148
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 149
    .line 150
    sget-object v13, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v19, Lcw5;

    .line 153
    .line 154
    invoke-direct/range {v19 .. v27}, Lcw5;-><init>(IIJJZI)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v14, v19

    .line 158
    .line 159
    iget-object v15, v1, Lp3q;->j:Lb4q;

    .line 160
    .line 161
    new-instance v7, Law5;

    .line 162
    .line 163
    invoke-direct {v7, v9, v12, v14}, Law5;-><init>(Lbw5;Ldw5;Lcw5;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v15, v0, v2, v3, v7}, Lb4q;->c(Ljava/lang/String;JLaw5;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_3

    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    iget-object v7, v1, Lp3q;->d:Lawh1;

    .line 178
    .line 179
    iget-object v9, v7, Lawh1;->c:Ljava/lang/String;

    .line 180
    .line 181
    monitor-enter v9

    .line 182
    :try_start_0
    iput-object v0, v7, Lawh1;->c:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v12, v7, Lawh1;->d:Lawh1$a;

    .line 185
    .line 186
    iget-object v12, v12, Lawh1$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Lt1a0;

    .line 193
    .line 194
    invoke-virtual {v12}, Lt1a0;->a()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    iget-object v14, v7, Lawh1;->f:Lsh01;

    .line 199
    .line 200
    invoke-virtual {v14}, Lsh01;->a()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iget-object v15, v7, Lawh1;->b:Li5q;

    .line 205
    .line 206
    iget-object v15, v15, Li5q;->b:Le5q;

    .line 207
    .line 208
    move-object/from16 v20, v13

    .line 209
    .line 210
    new-instance v13, Lwvh1;

    .line 211
    .line 212
    invoke-direct {v13, v7, v0, v12, v14}, Lwvh1;-><init>(Lawh1;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v13}, Le5q;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 216
    .line 217
    .line 218
    monitor-exit v9

    .line 219
    goto :goto_2

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    throw v0

    .line 223
    :cond_3
    move-object/from16 v20, v13

    .line 224
    .line 225
    :goto_2
    iget-object v7, v1, Lp3q;->i:Lh8e0;

    .line 226
    .line 227
    iget-object v9, v7, Lh8e0;->b:Lhtz;

    .line 228
    .line 229
    invoke-interface {v9}, Lhtz;->b()V

    .line 230
    .line 231
    .line 232
    sget-object v9, Lh8e0;->c:Lh8e0$a;

    .line 233
    .line 234
    iput-object v9, v7, Lh8e0;->b:Lhtz;

    .line 235
    .line 236
    if-nez v0, :cond_4

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    iget-object v9, v7, Lh8e0;->a:Lwuz;

    .line 240
    .line 241
    const-string/jumbo v12, "userlog"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v0, v12}, Lwuz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    new-instance v12, Ljqw0;

    .line 249
    .line 250
    invoke-direct {v12, v9}, Ljqw0;-><init>(Ljava/io/File;)V

    .line 251
    .line 252
    .line 253
    iput-object v12, v7, Lh8e0;->b:Lhtz;

    .line 254
    .line 255
    :goto_3
    iget-object v7, v1, Lp3q;->l:Lv2q;

    .line 256
    .line 257
    invoke-virtual {v7, v0}, Lv2q;->d(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v7, v1, Lp3q;->m:Lgg41;

    .line 261
    .line 262
    iget-object v9, v7, Lgg41;->a:Lj4q;

    .line 263
    .line 264
    sget-object v12, Li4q;->a:Ljava/nio/charset/Charset;

    .line 265
    .line 266
    new-instance v12, Lqs5$a;

    .line 267
    .line 268
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v13, "20.1.0"

    .line 272
    .line 273
    iput-object v13, v12, Lqs5$a;->a:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v13, v9, Lj4q;->c:Lhj4;

    .line 276
    .line 277
    iget-object v14, v13, Lhj4;->a:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v14, :cond_15

    .line 280
    .line 281
    iput-object v14, v12, Lqs5$a;->b:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v14, v9, Lj4q;->b:Lys60;

    .line 284
    .line 285
    invoke-virtual {v14}, Lys60;->c()Lpu5;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    iget-object v15, v15, Lpu5;->a:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v15, :cond_14

    .line 292
    .line 293
    iput-object v15, v12, Lqs5$a;->d:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v14}, Lys60;->c()Lpu5;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    iget-object v15, v15, Lpu5;->b:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v15, v12, Lqs5$a;->e:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v14}, Lys60;->c()Lpu5;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    iget-object v15, v15, Lpu5;->c:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v15, v12, Lqs5$a;->f:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v15, v13, Lhj4;->f:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v15, :cond_13

    .line 314
    .line 315
    iput-object v15, v12, Lqs5$a;->h:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v1, v13, Lhj4;->g:Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v1, :cond_12

    .line 320
    .line 321
    iput-object v1, v12, Lqs5$a;->i:Ljava/lang/String;

    .line 322
    .line 323
    move-object/from16 v24, v1

    .line 324
    .line 325
    const/4 v1, 0x4

    .line 326
    iput v1, v12, Lqs5$a;->c:I

    .line 327
    .line 328
    iget-byte v1, v12, Lqs5$a;->m:B

    .line 329
    .line 330
    or-int/lit8 v1, v1, 0x1

    .line 331
    .line 332
    int-to-byte v1, v1

    .line 333
    iput-byte v1, v12, Lqs5$a;->m:B

    .line 334
    .line 335
    new-instance v1, Lzs5$a;

    .line 336
    .line 337
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    move-object/from16 v23, v15

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    iput-boolean v15, v1, Lzs5$a;->f:Z

    .line 344
    .line 345
    iget-byte v15, v1, Lzs5$a;->m:B

    .line 346
    .line 347
    or-int/lit8 v15, v15, 0x2

    .line 348
    .line 349
    int-to-byte v15, v15

    .line 350
    iput-wide v2, v1, Lzs5$a;->d:J

    .line 351
    .line 352
    or-int/lit8 v2, v15, 0x1

    .line 353
    .line 354
    int-to-byte v2, v2

    .line 355
    iput-byte v2, v1, Lzs5$a;->m:B

    .line 356
    .line 357
    if-eqz v0, :cond_11

    .line 358
    .line 359
    iput-object v0, v1, Lzs5$a;->b:Ljava/lang/String;

    .line 360
    .line 361
    sget-object v0, Lj4q;->g:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v0, :cond_10

    .line 364
    .line 365
    iput-object v0, v1, Lzs5$a;->a:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v0, v14, Lys60;->c:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v0, :cond_f

    .line 370
    .line 371
    invoke-virtual {v14}, Lys60;->c()Lpu5;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iget-object v2, v2, Lpu5;->a:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v3, v13, Lhj4;->h:La9t;

    .line 378
    .line 379
    iget-object v13, v3, La9t;->b:La9t$a;

    .line 380
    .line 381
    if-nez v13, :cond_5

    .line 382
    .line 383
    new-instance v13, La9t$a;

    .line 384
    .line 385
    invoke-direct {v13, v3}, La9t$a;-><init>(La9t;)V

    .line 386
    .line 387
    .line 388
    iput-object v13, v3, La9t;->b:La9t$a;

    .line 389
    .line 390
    :cond_5
    iget-object v13, v3, La9t;->b:La9t$a;

    .line 391
    .line 392
    iget-object v14, v13, La9t$a;->a:Ljava/lang/String;

    .line 393
    .line 394
    if-nez v13, :cond_6

    .line 395
    .line 396
    new-instance v13, La9t$a;

    .line 397
    .line 398
    invoke-direct {v13, v3}, La9t$a;-><init>(La9t;)V

    .line 399
    .line 400
    .line 401
    iput-object v13, v3, La9t;->b:La9t$a;

    .line 402
    .line 403
    :cond_6
    iget-object v3, v3, La9t;->b:La9t$a;

    .line 404
    .line 405
    iget-object v3, v3, La9t$a;->b:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v21, Lat5;

    .line 408
    .line 409
    move-object/from16 v22, v0

    .line 410
    .line 411
    move-object/from16 v25, v2

    .line 412
    .line 413
    move-object/from16 v27, v3

    .line 414
    .line 415
    move-object/from16 v26, v14

    .line 416
    .line 417
    invoke-direct/range {v21 .. v27}, Lat5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v0, v21

    .line 421
    .line 422
    iput-object v0, v1, Lzs5$a;->g:Li4q$f$a;

    .line 423
    .line 424
    new-instance v0, Lrt5$a;

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    const/4 v2, 0x3

    .line 430
    iput v2, v0, Lrt5$a;->a:I

    .line 431
    .line 432
    iget-byte v3, v0, Lrt5$a;->e:B

    .line 433
    .line 434
    or-int/lit8 v3, v3, 0x1

    .line 435
    .line 436
    int-to-byte v3, v3

    .line 437
    iput-byte v3, v0, Lrt5$a;->e:B

    .line 438
    .line 439
    if-eqz v8, :cond_e

    .line 440
    .line 441
    iput-object v8, v0, Lrt5$a;->b:Ljava/lang/String;

    .line 442
    .line 443
    if-eqz v10, :cond_d

    .line 444
    .line 445
    iput-object v10, v0, Lrt5$a;->c:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {}, Lbfk;->h()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    iput-boolean v3, v0, Lrt5$a;->d:Z

    .line 452
    .line 453
    iget-byte v3, v0, Lrt5$a;->e:B

    .line 454
    .line 455
    or-int/lit8 v3, v3, 0x2

    .line 456
    .line 457
    int-to-byte v3, v3

    .line 458
    iput-byte v3, v0, Lrt5$a;->e:B

    .line 459
    .line 460
    invoke-virtual {v0}, Lrt5$a;->a()Lrt5;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iput-object v0, v1, Lzs5$a;->i:Li4q$f$e;

    .line 465
    .line 466
    new-instance v0, Landroid/os/StatFs;

    .line 467
    .line 468
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-direct {v0, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    const/4 v8, 0x7

    .line 484
    if-eqz v3, :cond_7

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_7
    sget-object v3, Lj4q;->f:Ljava/util/HashMap;

    .line 488
    .line 489
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Ljava/lang/Integer;

    .line 498
    .line 499
    if-nez v3, :cond_8

    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    :goto_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    iget-object v5, v9, Lj4q;->a:Landroid/content/Context;

    .line 515
    .line 516
    invoke-static {v5}, Lbfk;->a(Landroid/content/Context;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    int-to-long v9, v9

    .line 525
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    int-to-long v13, v0

    .line 530
    mul-long/2addr v9, v13

    .line 531
    invoke-static {}, Lbfk;->g()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-static {}, Lbfk;->d()I

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    new-instance v14, Lct5$a;

    .line 540
    .line 541
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 542
    .line 543
    .line 544
    iput v8, v14, Lct5$a;->a:I

    .line 545
    .line 546
    iget-byte v8, v14, Lct5$a;->j:B

    .line 547
    .line 548
    or-int/lit8 v8, v8, 0x1

    .line 549
    .line 550
    int-to-byte v8, v8

    .line 551
    iput-byte v8, v14, Lct5$a;->j:B

    .line 552
    .line 553
    if-eqz v4, :cond_c

    .line 554
    .line 555
    iput-object v4, v14, Lct5$a;->b:Ljava/lang/String;

    .line 556
    .line 557
    iput v3, v14, Lct5$a;->c:I

    .line 558
    .line 559
    or-int/lit8 v3, v8, 0x2

    .line 560
    .line 561
    int-to-byte v3, v3

    .line 562
    iput-wide v5, v14, Lct5$a;->d:J

    .line 563
    .line 564
    const/16 v19, 0x4

    .line 565
    .line 566
    or-int/lit8 v3, v3, 0x4

    .line 567
    .line 568
    int-to-byte v3, v3

    .line 569
    iput-wide v9, v14, Lct5$a;->e:J

    .line 570
    .line 571
    or-int/lit8 v3, v3, 0x8

    .line 572
    .line 573
    int-to-byte v3, v3

    .line 574
    iput-boolean v0, v14, Lct5$a;->f:Z

    .line 575
    .line 576
    or-int/lit8 v0, v3, 0x10

    .line 577
    .line 578
    int-to-byte v0, v0

    .line 579
    iput v13, v14, Lct5$a;->g:I

    .line 580
    .line 581
    or-int/lit8 v0, v0, 0x20

    .line 582
    .line 583
    int-to-byte v0, v0

    .line 584
    iput-byte v0, v14, Lct5$a;->j:B

    .line 585
    .line 586
    if-eqz v11, :cond_b

    .line 587
    .line 588
    iput-object v11, v14, Lct5$a;->h:Ljava/lang/String;

    .line 589
    .line 590
    if-eqz v20, :cond_a

    .line 591
    .line 592
    move-object/from16 v0, v20

    .line 593
    .line 594
    iput-object v0, v14, Lct5$a;->i:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v14}, Lct5$a;->a()Lct5;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iput-object v0, v1, Lzs5$a;->j:Li4q$f$c;

    .line 601
    .line 602
    iput v2, v1, Lzs5$a;->l:I

    .line 603
    .line 604
    iget-byte v0, v1, Lzs5$a;->m:B

    .line 605
    .line 606
    const/16 v19, 0x4

    .line 607
    .line 608
    or-int/lit8 v0, v0, 0x4

    .line 609
    .line 610
    int-to-byte v0, v0

    .line 611
    iput-byte v0, v1, Lzs5$a;->m:B

    .line 612
    .line 613
    invoke-virtual {v1}, Lzs5$a;->a()Lzs5;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, v12, Lqs5$a;->j:Li4q$f;

    .line 618
    .line 619
    invoke-virtual {v12}, Lqs5$a;->a()Lqs5;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iget-object v1, v7, Lgg41;->b:Lw4q;

    .line 624
    .line 625
    iget-object v1, v1, Lw4q;->b:Lwuz;

    .line 626
    .line 627
    iget-object v2, v0, Lqs5;->k:Li4q$f;

    .line 628
    .line 629
    if-nez v2, :cond_9

    .line 630
    .line 631
    goto :goto_6

    .line 632
    :cond_9
    invoke-virtual {v2}, Li4q$f;->h()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    :try_start_1
    sget-object v4, Lw4q;->g:Lo4q;

    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    sget-object v4, Lo4q;->a:Lje90;

    .line 642
    .line 643
    invoke-virtual {v4, v0}, Lje90;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const-string v4, "report"

    .line 648
    .line 649
    invoke-virtual {v1, v3, v4}, Lwuz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-static {v4, v0}, Lw4q;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const-string/jumbo v0, "start-time"

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v3, v0}, Lwuz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const-string v1, ""

    .line 664
    .line 665
    invoke-virtual {v2}, Li4q$f;->j()J

    .line 666
    .line 667
    .line 668
    move-result-wide v2

    .line 669
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 670
    .line 671
    new-instance v5, Ljava/io/FileOutputStream;

    .line 672
    .line 673
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v5, v0}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    sget-object v6, Lw4q;->e:Ljava/nio/charset/Charset;

    .line 681
    .line 682
    invoke-direct {v4, v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 683
    .line 684
    .line 685
    :try_start_2
    invoke-virtual {v4, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    mul-long v2, v2, v17

    .line 689
    .line 690
    invoke-virtual {v0, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 691
    .line 692
    .line 693
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :catchall_1
    move-exception v0

    .line 698
    move-object v1, v0

    .line 699
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 700
    .line 701
    .line 702
    goto :goto_5

    .line 703
    :catchall_2
    move-exception v0

    .line 704
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 705
    .line 706
    .line 707
    :goto_5
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 708
    :catch_0
    :goto_6
    return-void

    .line 709
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 710
    .line 711
    const-string v1, "Null modelClass"

    .line 712
    .line 713
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 718
    .line 719
    const-string v1, "Null manufacturer"

    .line 720
    .line 721
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v0

    .line 725
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 726
    .line 727
    const-string v1, "Null model"

    .line 728
    .line 729
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 734
    .line 735
    const-string v1, "Null buildVersion"

    .line 736
    .line 737
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v0

    .line 741
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 742
    .line 743
    const-string v1, "Null version"

    .line 744
    .line 745
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v0

    .line 749
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 750
    .line 751
    const-string v1, "Null identifier"

    .line 752
    .line 753
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v0

    .line 757
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 758
    .line 759
    const-string v1, "Null generator"

    .line 760
    .line 761
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    throw v0

    .line 765
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 766
    .line 767
    const-string v1, "Null identifier"

    .line 768
    .line 769
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    throw v0

    .line 773
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 774
    .line 775
    const-string v1, "Null displayVersion"

    .line 776
    .line 777
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    throw v0

    .line 781
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 782
    .line 783
    const-string v1, "Null buildVersion"

    .line 784
    .line 785
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    throw v0

    .line 789
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 790
    .line 791
    const-string v1, "Null installationUuid"

    .line 792
    .line 793
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 798
    .line 799
    const-string v1, "Null gmpAppId"

    .line 800
    .line 801
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    throw v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp3q;->e:Li5q;

    .line 2
    .line 3
    iget-object v0, v0, Li5q;->b:Le5q;

    .line 4
    .line 5
    iget-object v0, v0, Le5q;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    iget-object v1, p0, Lp3q;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {}, Ly2q;->a()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lz2q;->a(Ljava/lang/Object;)Landroid/os/ProfilingManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lw2q;->a()Landroid/os/ProfilingTrigger$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Lx2q;->a()Landroid/os/ProfilingTrigger$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, La3q;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/os/ProfilingManager;->addProfilingTriggers(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ld3q;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1}, Ld3q;-><init>(Lp3q;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Landroid/os/ProfilingManager;->registerForAllProfilingResults(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lp3q;->m:Lgg41;

    .line 2
    .line 3
    iget-object v0, v0, Lgg41;->b:Lw4q;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw4q;->d()Ljava/util/NavigableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string/jumbo v1, "string"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lp3q;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lbfk;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v1, Lp3q;->s:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    const-class v0, Lp3q;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    move-object v0, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string v3, "META-INF/version-control-info.textproto"

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    if-eqz v0, :cond_4

    .line 56
    .line 57
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    .line 62
    const/16 v3, 0x400

    .line 63
    .line 64
    :try_start_1
    new-array v3, v3, [B

    .line 65
    .line 66
    :goto_2
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, -0x1

    .line 71
    if-eq v4, v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1, v3, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    goto :goto_5

    .line 96
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :catchall_2
    move-exception v1

    .line 101
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 106
    .line 107
    .line 108
    goto :goto_6

    .line 109
    :catchall_3
    move-exception v0

    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_6
    throw v1

    .line 114
    :cond_4
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-object v1
.end method

.method public final h()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lp3q;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v1, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    :try_start_1
    iget-object v2, p0, Lp3q;->d:Lawh1;

    .line 10
    .line 11
    iget-object v2, v2, Lawh1;->e:Lawh1$a;

    .line 12
    .line 13
    invoke-virtual {v2, v1, v0}, Lawh1$a;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :try_start_2
    iget-object v1, p0, Lp3q;->a:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 39
    :catch_1
    :cond_2
    :goto_1
    return-void
.end method

.method public final i(Lcxq1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3q;->o:Lwqb1;

    .line 2
    .line 3
    iget-object v1, p0, Lp3q;->m:Lgg41;

    .line 4
    .line 5
    iget-object v1, v1, Lgg41;->b:Lw4q;

    .line 6
    .line 7
    iget-object v1, v1, Lw4q;->b:Lwuz;

    .line 8
    .line 9
    iget-object v2, v1, Lwuz;->e:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lwuz;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v1, Lwuz;->f:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lwuz;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v1, v1, Lwuz;->g:Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lwuz;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lwqb1;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :goto_0
    iget-object v1, p0, Lp3q;->b:Lbcr;

    .line 65
    .line 66
    invoke-virtual {v1}, Lbcr;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lwqb1;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v0}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lwqb1;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Lbcr;->b:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v0

    .line 92
    :try_start_0
    iget-object v1, v1, Lbcr;->c:Lwqb1;

    .line 93
    .line 94
    iget-object v1, v1, Lwqb1;->a:Lcxq1;

    .line 95
    .line 96
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    new-instance v0, Ll3q;

    .line 98
    .line 99
    invoke-direct {v0}, Ll3q;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcxq1;->n(La1b1;)Lcxq1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lp3q;->p:Lwqb1;

    .line 107
    .line 108
    iget-object v1, v1, Lwqb1;->a:Lcxq1;

    .line 109
    .line 110
    invoke-static {v0, v1}, La5q;->a(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcxq1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    iget-object v1, p0, Lp3q;->e:Li5q;

    .line 115
    .line 116
    iget-object v1, v1, Li5q;->a:Le5q;

    .line 117
    .line 118
    new-instance v2, Ln3q;

    .line 119
    .line 120
    invoke-direct {v2, p0, p1}, Ln3q;-><init>(Lp3q;Lcom/google/android/gms/tasks/Task;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lcxq1;->m(Ljava/util/concurrent/Executor;La1b1;)Lcom/google/android/gms/tasks/Task;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p1
.end method
