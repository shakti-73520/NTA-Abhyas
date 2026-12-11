.class public final Lo5r;
.super Lrq01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrq01<",
        "Liui;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Landroidx/media3/datasource/cache/c;

.field public final synthetic i:I

.field public final synthetic j:Lyqz0;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/c;ILyqz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo5r;->h:Landroidx/media3/datasource/cache/c;

    .line 2
    .line 3
    iput p2, p0, Lo5r;->i:I

    .line 4
    .line 5
    iput-object p3, p0, Lo5r;->j:Lyqz0;

    .line 6
    .line 7
    invoke-direct {p0}, Lrq01;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo5r;->j:Lyqz0;

    .line 2
    .line 3
    iget-object v1, v0, Lyqz0;->b:Lv970;

    .line 4
    .line 5
    iget-object v2, v0, Lyqz0;->g:Lnjx0;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v3, v0, Lyqz0;->a:Landroidx/media3/common/a;

    .line 13
    .line 14
    iget-object v4, v3, Landroidx/media3/common/a;->m:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v5, Luza1$a;->a:Luza1$a$a;

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    const-string v6, "video/webm"

    .line 21
    .line 22
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    const-string v6, "audio/webm"

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    :cond_1
    new-instance v4, Lmzf0;

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-direct {v4, v5, v6}, Lmzf0;-><init>(Luza1$a;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v4, Lkg10;

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    invoke-direct {v4, v5, v6}, Lkg10;-><init>(Luza1$a;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance v11, Loic;

    .line 51
    .line 52
    iget v5, p0, Lo5r;->i:I

    .line 53
    .line 54
    invoke-direct {v11, v4, v5, v3}, Loic;-><init>(Lgxy;ILandroidx/media3/common/a;)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lyqz0;->m()Lnjx0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v4, 0x0

    .line 68
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lo67;

    .line 73
    .line 74
    iget-object v5, v5, Lo67;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v3, v5}, Lnjx0;->a(Lnjx0;Ljava/lang/String;)Lnjx0;

    .line 77
    .line 78
    .line 79
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    iget-object v6, p0, Lo5r;->h:Landroidx/media3/datasource/cache/c;

    .line 81
    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    :try_start_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lo67;

    .line 89
    .line 90
    iget-object v5, v5, Lo67;->a:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v7, Ls6z0;->g:Ls6z0;

    .line 93
    .line 94
    invoke-static {v0, v5, v2, v4, v7}, Ly5r;->a(Lyqz0;Ljava/lang/String;Lnjx0;ILs6z0;)Lchr;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v5, Lfx70;

    .line 99
    .line 100
    iget-object v8, v0, Lyqz0;->a:Landroidx/media3/common/a;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-direct/range {v5 .. v11}, Lfx70;-><init>(Lofr;Lchr;Landroidx/media3/common/a;ILjava/lang/Object;Lgui;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Lfx70;->a()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v3, v5

    .line 112
    :goto_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lo67;

    .line 117
    .line 118
    iget-object v1, v1, Lo67;->a:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v2, Ls6z0;->g:Ls6z0;

    .line 121
    .line 122
    invoke-static {v0, v1, v3, v4, v2}, Ly5r;->a(Lyqz0;Ljava/lang/String;Lnjx0;ILs6z0;)Lchr;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-instance v5, Lfx70;

    .line 127
    .line 128
    iget-object v8, v0, Lyqz0;->a:Landroidx/media3/common/a;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-direct/range {v5 .. v11}, Lfx70;-><init>(Lofr;Lchr;Landroidx/media3/common/a;ILjava/lang/Object;Lgui;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lfx70;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual {v11}, Loic;->release()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Loic;->c()Liui;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_3
    return-object v0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    invoke-virtual {v11}, Loic;->release()V

    .line 148
    .line 149
    .line 150
    throw v0
.end method
