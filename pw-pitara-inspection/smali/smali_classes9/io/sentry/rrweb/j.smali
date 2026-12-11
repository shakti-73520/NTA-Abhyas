.class public final Lio/sentry/rrweb/j;
.super Lio/sentry/rrweb/b;
.source "SourceFile"

# interfaces
.implements Lhh90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/rrweb/j$a;
    }
.end annotation


# instance fields
.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/rrweb/c;->Custom:Lio/sentry/rrweb/c;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lio/sentry/rrweb/b;-><init>(Lio/sentry/rrweb/c;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "h264"

    .line 7
    .line 8
    iput-object v0, p0, Lio/sentry/rrweb/j;->g:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "mp4"

    .line 11
    .line 12
    iput-object v0, p0, Lio/sentry/rrweb/j;->h:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "constant"

    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/rrweb/j;->l:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "video"

    .line 19
    .line 20
    iput-object v0, p0, Lio/sentry/rrweb/j;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Lio/sentry/rrweb/j;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lio/sentry/rrweb/b;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    check-cast p1, Lio/sentry/rrweb/j;

    .line 25
    .line 26
    iget v2, p0, Lio/sentry/rrweb/j;->d:I

    .line 27
    .line 28
    iget v3, p1, Lio/sentry/rrweb/j;->d:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_3

    .line 31
    .line 32
    iget-wide v2, p0, Lio/sentry/rrweb/j;->e:J

    .line 33
    .line 34
    iget-wide v4, p1, Lio/sentry/rrweb/j;->e:J

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    iget-wide v2, p0, Lio/sentry/rrweb/j;->f:J

    .line 41
    .line 42
    iget-wide v4, p1, Lio/sentry/rrweb/j;->f:J

    .line 43
    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    iget v2, p0, Lio/sentry/rrweb/j;->i:I

    .line 49
    .line 50
    iget v3, p1, Lio/sentry/rrweb/j;->i:I

    .line 51
    .line 52
    if-ne v2, v3, :cond_3

    .line 53
    .line 54
    iget v2, p0, Lio/sentry/rrweb/j;->j:I

    .line 55
    .line 56
    iget v3, p1, Lio/sentry/rrweb/j;->j:I

    .line 57
    .line 58
    if-ne v2, v3, :cond_3

    .line 59
    .line 60
    iget v2, p0, Lio/sentry/rrweb/j;->k:I

    .line 61
    .line 62
    iget v3, p1, Lio/sentry/rrweb/j;->k:I

    .line 63
    .line 64
    if-ne v2, v3, :cond_3

    .line 65
    .line 66
    iget v2, p0, Lio/sentry/rrweb/j;->m:I

    .line 67
    .line 68
    iget v3, p1, Lio/sentry/rrweb/j;->m:I

    .line 69
    .line 70
    if-ne v2, v3, :cond_3

    .line 71
    .line 72
    iget v2, p0, Lio/sentry/rrweb/j;->n:I

    .line 73
    .line 74
    iget v3, p1, Lio/sentry/rrweb/j;->n:I

    .line 75
    .line 76
    if-ne v2, v3, :cond_3

    .line 77
    .line 78
    iget v2, p0, Lio/sentry/rrweb/j;->o:I

    .line 79
    .line 80
    iget v3, p1, Lio/sentry/rrweb/j;->o:I

    .line 81
    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lio/sentry/rrweb/j;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lio/sentry/rrweb/j;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2, v3}, Lio/sentry/util/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v2, p0, Lio/sentry/rrweb/j;->g:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p1, Lio/sentry/rrweb/j;->g:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lio/sentry/util/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-object v2, p0, Lio/sentry/rrweb/j;->h:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lio/sentry/rrweb/j;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2, v3}, Lio/sentry/util/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v2, p0, Lio/sentry/rrweb/j;->l:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p1, p1, Lio/sentry/rrweb/j;->l:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2, p1}, Lio/sentry/util/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    return v0

    .line 125
    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lio/sentry/rrweb/b;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lio/sentry/rrweb/j;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, v0, Lio/sentry/rrweb/j;->d:I

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-wide v4, v0, Lio/sentry/rrweb/j;->e:J

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-wide v5, v0, Lio/sentry/rrweb/j;->f:J

    .line 26
    .line 27
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, v0, Lio/sentry/rrweb/j;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, v0, Lio/sentry/rrweb/j;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget v8, v0, Lio/sentry/rrweb/j;->i:I

    .line 36
    .line 37
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget v9, v0, Lio/sentry/rrweb/j;->j:I

    .line 42
    .line 43
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget v10, v0, Lio/sentry/rrweb/j;->k:I

    .line 48
    .line 49
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v11, v0, Lio/sentry/rrweb/j;->l:Ljava/lang/String;

    .line 54
    .line 55
    iget v12, v0, Lio/sentry/rrweb/j;->m:I

    .line 56
    .line 57
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    iget v13, v0, Lio/sentry/rrweb/j;->n:I

    .line 62
    .line 63
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    iget v14, v0, Lio/sentry/rrweb/j;->o:I

    .line 68
    .line 69
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const/16 v15, 0xe

    .line 74
    .line 75
    new-array v15, v15, [Ljava/lang/Object;

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    aput-object v1, v15, v16

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    aput-object v2, v15, v1

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    aput-object v3, v15, v1

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    aput-object v4, v15, v1

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    aput-object v5, v15, v1

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    aput-object v6, v15, v1

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    aput-object v7, v15, v1

    .line 98
    .line 99
    const/4 v1, 0x7

    .line 100
    aput-object v8, v15, v1

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    aput-object v9, v15, v1

    .line 105
    .line 106
    const/16 v1, 0x9

    .line 107
    .line 108
    aput-object v10, v15, v1

    .line 109
    .line 110
    const/16 v1, 0xa

    .line 111
    .line 112
    aput-object v11, v15, v1

    .line 113
    .line 114
    const/16 v1, 0xb

    .line 115
    .line 116
    aput-object v12, v15, v1

    .line 117
    .line 118
    const/16 v1, 0xc

    .line 119
    .line 120
    aput-object v13, v15, v1

    .line 121
    .line 122
    const/16 v1, 0xd

    .line 123
    .line 124
    aput-object v14, v15, v1

    .line 125
    .line 126
    invoke-static {v15}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    return v1
.end method

.method public final serialize(Lqbl0;Lw360;)V
    .locals 3
    .param p1    # Lqbl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ltg90;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltg90;->a()Ltg90;

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/rrweb/b;->a:Lio/sentry/rrweb/c;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 14
    .line 15
    .line 16
    const-string v0, "timestamp"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lio/sentry/rrweb/b;->b:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 24
    .line 25
    .line 26
    const-string v0, "data"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ltg90;->a()Ltg90;

    .line 32
    .line 33
    .line 34
    const-string v0, "tag"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lio/sentry/rrweb/j;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 42
    .line 43
    .line 44
    const-string v0, "payload"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ltg90;->a()Ltg90;

    .line 50
    .line 51
    .line 52
    const-string v0, "segmentId"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lio/sentry/rrweb/j;->d:I

    .line 58
    .line 59
    int-to-long v0, v0

    .line 60
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 61
    .line 62
    .line 63
    const-string v0, "size"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 66
    .line 67
    .line 68
    iget-wide v0, p0, Lio/sentry/rrweb/j;->e:J

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 71
    .line 72
    .line 73
    const-string v0, "duration"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 76
    .line 77
    .line 78
    iget-wide v0, p0, Lio/sentry/rrweb/j;->f:J

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 81
    .line 82
    .line 83
    const-string v0, "encoding"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lio/sentry/rrweb/j;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 91
    .line 92
    .line 93
    const-string v0, "container"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lio/sentry/rrweb/j;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 101
    .line 102
    .line 103
    const-string v0, "height"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lio/sentry/rrweb/j;->i:I

    .line 109
    .line 110
    int-to-long v0, v0

    .line 111
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "width"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lio/sentry/rrweb/j;->j:I

    .line 121
    .line 122
    int-to-long v0, v0

    .line 123
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 124
    .line 125
    .line 126
    const-string v0, "frameCount"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lio/sentry/rrweb/j;->k:I

    .line 132
    .line 133
    int-to-long v0, v0

    .line 134
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 135
    .line 136
    .line 137
    const-string v0, "frameRate"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 140
    .line 141
    .line 142
    iget v0, p0, Lio/sentry/rrweb/j;->m:I

    .line 143
    .line 144
    int-to-long v0, v0

    .line 145
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 146
    .line 147
    .line 148
    const-string v0, "frameRateType"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lio/sentry/rrweb/j;->l:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 156
    .line 157
    .line 158
    const-string v0, "left"

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 161
    .line 162
    .line 163
    iget v0, p0, Lio/sentry/rrweb/j;->n:I

    .line 164
    .line 165
    int-to-long v0, v0

    .line 166
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 167
    .line 168
    .line 169
    const-string v0, "top"

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 172
    .line 173
    .line 174
    iget v0, p0, Lio/sentry/rrweb/j;->o:I

    .line 175
    .line 176
    int-to-long v0, v0

    .line 177
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lio/sentry/rrweb/j;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 181
    .line 182
    if-eqz v0, :cond_0

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_0

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v2, p0, Lio/sentry/rrweb/j;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 205
    .line 206
    invoke-static {v2, v1, p1, v1, p2}, Lc9c;->b(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ltg90;Ljava/lang/String;Lw360;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_0
    invoke-virtual {p1}, Ltg90;->b()Ltg90;

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lio/sentry/rrweb/j;->r:Lj$/util/concurrent/ConcurrentHashMap;

    .line 214
    .line 215
    if-eqz v0, :cond_1

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_1

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/String;

    .line 236
    .line 237
    iget-object v2, p0, Lio/sentry/rrweb/j;->r:Lj$/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    invoke-static {v2, v1, p1, v1, p2}, Lc9c;->b(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ltg90;Ljava/lang/String;Lw360;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_1
    invoke-virtual {p1}, Ltg90;->b()Ltg90;

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lio/sentry/rrweb/j;->p:Ljava/util/HashMap;

    .line 247
    .line 248
    if-eqz v0, :cond_2

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_2

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v2, p0, Lio/sentry/rrweb/j;->p:Ljava/util/HashMap;

    .line 271
    .line 272
    invoke-static {v2, v1, p1, v1, p2}, Lafz0;->a(Ljava/util/HashMap;Ljava/lang/String;Ltg90;Ljava/lang/String;Lw360;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_2
    invoke-virtual {p1}, Ltg90;->b()Ltg90;

    .line 277
    .line 278
    .line 279
    return-void
.end method
