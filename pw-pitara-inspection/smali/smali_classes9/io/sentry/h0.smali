.class public final Lio/sentry/h0;
.super Lio/sentry/r;
.source "SourceFile"

# interfaces
.implements Lhh90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/h0$b;,
        Lio/sentry/h0$a;
    }
.end annotation


# instance fields
.field public p:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lio/sentry/h0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lio/sentry/protocol/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:I

.field public u:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/sentry/r;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/v;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/protocol/v;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/h0;->s:Lio/sentry/protocol/v;

    .line 10
    .line 11
    const-string v0, "replay_event"

    .line 12
    .line 13
    iput-object v0, p0, Lio/sentry/h0;->q:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lio/sentry/h0$b;->SESSION:Lio/sentry/h0$b;

    .line 16
    .line 17
    iput-object v0, p0, Lio/sentry/h0;->r:Lio/sentry/h0$b;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/sentry/h0;->x:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lio/sentry/h0;->y:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lio/sentry/h0;->w:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {}, Lvtr;->b()Ljava/util/Date;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lio/sentry/h0;->u:Ljava/util/Date;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lio/sentry/h0;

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
    check-cast p1, Lio/sentry/h0;

    .line 18
    .line 19
    iget v2, p0, Lio/sentry/h0;->t:I

    .line 20
    .line 21
    iget v3, p1, Lio/sentry/h0;->t:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lio/sentry/h0;->q:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lio/sentry/h0;->q:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lio/sentry/util/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lio/sentry/h0;->r:Lio/sentry/h0$b;

    .line 36
    .line 37
    iget-object v3, p1, Lio/sentry/h0;->r:Lio/sentry/h0$b;

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lio/sentry/h0;->s:Lio/sentry/protocol/v;

    .line 42
    .line 43
    iget-object v3, p1, Lio/sentry/h0;->s:Lio/sentry/protocol/v;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lio/sentry/util/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lio/sentry/h0;->w:Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, p1, Lio/sentry/h0;->w:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lio/sentry/util/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lio/sentry/h0;->x:Ljava/util/List;

    .line 62
    .line 63
    iget-object v3, p1, Lio/sentry/h0;->x:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v2, v3}, Lio/sentry/util/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lio/sentry/h0;->y:Ljava/util/List;

    .line 72
    .line 73
    iget-object p1, p1, Lio/sentry/h0;->y:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, p1}, Lio/sentry/util/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    return v0

    .line 82
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/h0;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/h0;->r:Lio/sentry/h0$b;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/h0;->s:Lio/sentry/protocol/v;

    .line 6
    .line 7
    iget v3, p0, Lio/sentry/h0;->t:I

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lio/sentry/h0;->w:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, Lio/sentry/h0;->x:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, p0, Lio/sentry/h0;->y:Ljava/util/List;

    .line 18
    .line 19
    const/4 v7, 0x7

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    aput-object v0, v7, v8

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v7, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v7, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v3, v7, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v4, v7, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aput-object v5, v7, v0

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    aput-object v6, v7, v0

    .line 42
    .line 43
    invoke-static {v7}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0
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
    iget-object v0, p0, Lio/sentry/h0;->q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 14
    .line 15
    .line 16
    const-string v0, "replay_type"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/sentry/h0;->r:Lio/sentry/h0$b;

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 24
    .line 25
    .line 26
    const-string v0, "segment_id"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lio/sentry/h0;->t:I

    .line 32
    .line 33
    int-to-long v0, v0

    .line 34
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 35
    .line 36
    .line 37
    const-string v0, "timestamp"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lio/sentry/h0;->u:Ljava/util/Date;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lio/sentry/h0;->s:Lio/sentry/protocol/v;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const-string v0, "replay_id"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lio/sentry/h0;->s:Lio/sentry/protocol/v;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lio/sentry/h0;->v:Ljava/util/Date;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string v0, "replay_start_timestamp"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lio/sentry/h0;->v:Ljava/util/Date;

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lio/sentry/h0;->w:Ljava/util/List;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string v0, "urls"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lio/sentry/h0;->w:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lio/sentry/h0;->x:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const-string v0, "error_ids"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lio/sentry/h0;->x:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lio/sentry/h0;->y:Ljava/util/List;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    const-string v0, "trace_ids"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lio/sentry/h0;->y:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-static {p0, p1, p2}, Lio/sentry/r$b;->a(Lio/sentry/r;Ltg90;Lw360;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lio/sentry/h0;->z:Ljava/util/HashMap;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, p0, Lio/sentry/h0;->z:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-static {v2, v1, p1, v1, p2}, Lafz0;->a(Ljava/util/HashMap;Ljava/lang/String;Ltg90;Ljava/lang/String;Lw360;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    invoke-virtual {p1}, Ltg90;->b()Ltg90;

    .line 151
    .line 152
    .line 153
    return-void
.end method
