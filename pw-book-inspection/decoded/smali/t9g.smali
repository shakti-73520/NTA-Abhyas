.class public final Lt9g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgk4;
.implements Lfk4;


# instance fields
.field public final a:Lop4;

.field public final b:Lcom/bumptech/glide/load/engine/a;

.field public volatile c:I

.field public volatile d:Lqj4;

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Lbqa;

.field public volatile g:Lrj4;


# direct methods
.method public constructor <init>(Lop4;Lcom/bumptech/glide/load/engine/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9g;->a:Lop4;

    .line 5
    .line 6
    iput-object p2, p0, Lt9g;->b:Lcom/bumptech/glide/load/engine/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbx8;Ljava/lang/Object;Lek4;ILbx8;)V
    .locals 0

    .line 1
    move-object p4, p0

    .line 2
    iget-object p0, p4, Lt9g;->b:Lcom/bumptech/glide/load/engine/a;

    .line 3
    .line 4
    iget-object p4, p4, Lt9g;->f:Lbqa;

    .line 5
    .line 6
    iget-object p4, p4, Lbqa;->b:Lek4;

    .line 7
    .line 8
    invoke-interface {p4}, Lek4;->p()I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    move-object p5, p1

    .line 13
    invoke-virtual/range {p0 .. p5}, Lcom/bumptech/glide/load/engine/a;->a(Lbx8;Ljava/lang/Object;Lek4;ILbx8;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lbx8;Ljava/lang/Exception;Lek4;I)V
    .locals 0

    .line 1
    iget-object p4, p0, Lt9g;->b:Lcom/bumptech/glide/load/engine/a;

    .line 2
    .line 3
    iget-object p0, p0, Lt9g;->f:Lbqa;

    .line 4
    .line 5
    iget-object p0, p0, Lbqa;->b:Lek4;

    .line 6
    .line 7
    invoke-interface {p0}, Lek4;->p()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p4, p1, p2, p3, p0}, Lcom/bumptech/glide/load/engine/a;->b(Lbx8;Ljava/lang/Exception;Lek4;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lt9g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lt9g;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v1, p0, Lt9g;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, v0}, Lt9g;->d(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const-string v0, "SourceGenerator"

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lt9g;->d:Lqj4;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lt9g;->d:Lqj4;

    .line 29
    .line 30
    invoke-virtual {v0}, Lqj4;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :goto_0
    return v2

    .line 37
    :cond_1
    iput-object v1, p0, Lt9g;->d:Lqj4;

    .line 38
    .line 39
    iput-object v1, p0, Lt9g;->f:Lbqa;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    move v1, v0

    .line 43
    :cond_2
    :goto_1
    if-nez v1, :cond_4

    .line 44
    .line 45
    iget v3, p0, Lt9g;->c:I

    .line 46
    .line 47
    iget-object v4, p0, Lt9g;->a:Lop4;

    .line 48
    .line 49
    invoke-virtual {v4}, Lop4;->b()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ge v3, v4, :cond_4

    .line 58
    .line 59
    iget-object v3, p0, Lt9g;->a:Lop4;

    .line 60
    .line 61
    invoke-virtual {v3}, Lop4;->b()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget v4, p0, Lt9g;->c:I

    .line 66
    .line 67
    add-int/lit8 v5, v4, 0x1

    .line 68
    .line 69
    iput v5, p0, Lt9g;->c:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lbqa;

    .line 76
    .line 77
    iput-object v3, p0, Lt9g;->f:Lbqa;

    .line 78
    .line 79
    iget-object v3, p0, Lt9g;->f:Lbqa;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-object v3, p0, Lt9g;->a:Lop4;

    .line 84
    .line 85
    iget-object v3, v3, Lop4;->p:Lxa5;

    .line 86
    .line 87
    iget-object v4, p0, Lt9g;->f:Lbqa;

    .line 88
    .line 89
    iget-object v4, v4, Lbqa;->b:Lek4;

    .line 90
    .line 91
    invoke-interface {v4}, Lek4;->p()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v3, v4}, Lxa5;->a(I)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    iget-object v3, p0, Lt9g;->a:Lop4;

    .line 102
    .line 103
    iget-object v4, p0, Lt9g;->f:Lbqa;

    .line 104
    .line 105
    iget-object v4, v4, Lbqa;->b:Lek4;

    .line 106
    .line 107
    invoke-interface {v4}, Lek4;->c()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v4}, Lop4;->c(Ljava/lang/Class;)Lzs9;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    :cond_3
    iget-object v1, p0, Lt9g;->f:Lbqa;

    .line 118
    .line 119
    iget-object v3, p0, Lt9g;->f:Lbqa;

    .line 120
    .line 121
    iget-object v3, v3, Lbqa;->b:Lek4;

    .line 122
    .line 123
    iget-object v4, p0, Lt9g;->a:Lop4;

    .line 124
    .line 125
    iget-object v4, v4, Lop4;->o:Lvdd;

    .line 126
    .line 127
    new-instance v5, Lkyf;

    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    invoke-direct {v5, p0, v1, v0, v6}, Lkyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3, v4, v5}, Lek4;->o(Lvdd;Ldk4;)V

    .line 134
    .line 135
    .line 136
    move v1, v2

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    return v1
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt9g;->f:Lbqa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbqa;->b:Lek4;

    .line 6
    .line 7
    invoke-interface {p0}, Lek4;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    const-string v0, "SourceGenerator"

    .line 2
    .line 3
    sget v1, Lxw9;->a:I

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lt9g;->a:Lop4;

    .line 10
    .line 11
    iget-object v2, v2, Lop4;->c:Lic7;

    .line 12
    .line 13
    invoke-virtual {v2}, Lic7;->a()Lroe;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Lroe;->g(Ljava/lang/Object;)Lok4;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lok4;->r()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lt9g;->a:Lop4;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Lop4;->d(Ljava/lang/Object;)Luu5;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Ll93;

    .line 32
    .line 33
    iget-object v6, p0, Lt9g;->a:Lop4;

    .line 34
    .line 35
    iget-object v6, v6, Lop4;->i:Lv2c;

    .line 36
    .line 37
    const/16 v7, 0x10

    .line 38
    .line 39
    invoke-direct {v5, v4, v3, v6, v7}, Ll93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lrj4;

    .line 43
    .line 44
    iget-object v6, p0, Lt9g;->f:Lbqa;

    .line 45
    .line 46
    iget-object v6, v6, Lbqa;->a:Lbx8;

    .line 47
    .line 48
    iget-object v7, p0, Lt9g;->a:Lop4;

    .line 49
    .line 50
    iget-object v8, v7, Lop4;->n:Lbx8;

    .line 51
    .line 52
    invoke-direct {v3, v6, v8}, Lrj4;-><init>(Lbx8;Lbx8;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v7, Lop4;->h:Lbld;

    .line 56
    .line 57
    invoke-virtual {v6}, Lbld;->a()Lva5;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6, v3, v5}, Lva5;->h(Lbx8;Ll93;)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3}, Lrj4;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    :goto_0
    invoke-interface {v6, v3}, Lva5;->d(Lbx8;)Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x1

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    iput-object v3, p0, Lt9g;->g:Lrj4;

    .line 95
    .line 96
    new-instance p1, Lqj4;

    .line 97
    .line 98
    iget-object v0, p0, Lt9g;->f:Lbqa;

    .line 99
    .line 100
    iget-object v0, v0, Lbqa;->a:Lbx8;

    .line 101
    .line 102
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v2, p0, Lt9g;->a:Lop4;

    .line 107
    .line 108
    invoke-direct {p1, v0, v2, p0}, Lqj4;-><init>(Ljava/util/List;Lop4;Lfk4;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lt9g;->d:Lqj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    iget-object p0, p0, Lt9g;->f:Lbqa;

    .line 114
    .line 115
    iget-object p0, p0, Lbqa;->b:Lek4;

    .line 116
    .line 117
    invoke-interface {p0}, Lek4;->n()V

    .line 118
    .line 119
    .line 120
    return v5

    .line 121
    :cond_1
    const/4 v3, 0x3

    .line 122
    :try_start_1
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-object v0, p0, Lt9g;->g:Lrj4;

    .line 129
    .line 130
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    :cond_2
    :try_start_2
    iget-object v6, p0, Lt9g;->b:Lcom/bumptech/glide/load/engine/a;

    .line 137
    .line 138
    iget-object p1, p0, Lt9g;->f:Lbqa;

    .line 139
    .line 140
    iget-object v7, p1, Lbqa;->a:Lbx8;

    .line 141
    .line 142
    invoke-interface {v2}, Lok4;->r()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object p1, p0, Lt9g;->f:Lbqa;

    .line 147
    .line 148
    iget-object v9, p1, Lbqa;->b:Lek4;

    .line 149
    .line 150
    iget-object p1, p0, Lt9g;->f:Lbqa;

    .line 151
    .line 152
    iget-object p1, p1, Lbqa;->b:Lek4;

    .line 153
    .line 154
    invoke-interface {p1}, Lek4;->p()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    iget-object p1, p0, Lt9g;->f:Lbqa;

    .line 159
    .line 160
    iget-object v11, p1, Lbqa;->a:Lbx8;

    .line 161
    .line 162
    invoke-virtual/range {v6 .. v11}, Lcom/bumptech/glide/load/engine/a;->a(Lbx8;Ljava/lang/Object;Lek4;ILbx8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    .line 164
    .line 165
    return v1

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    move v1, v5

    .line 169
    :goto_1
    if-nez v1, :cond_3

    .line 170
    .line 171
    iget-object p0, p0, Lt9g;->f:Lbqa;

    .line 172
    .line 173
    iget-object p0, p0, Lbqa;->b:Lek4;

    .line 174
    .line 175
    invoke-interface {p0}, Lek4;->n()V

    .line 176
    .line 177
    .line 178
    :cond_3
    throw p1
.end method
