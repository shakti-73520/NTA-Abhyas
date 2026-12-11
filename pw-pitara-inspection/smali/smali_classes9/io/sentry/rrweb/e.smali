.class public final Lio/sentry/rrweb/e;
.super Lio/sentry/rrweb/d;
.source "SourceFile"

# interfaces
.implements Lhh90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/rrweb/e$b;,
        Lio/sentry/rrweb/e$a;
    }
.end annotation


# instance fields
.field public d:Lio/sentry/rrweb/e$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:F

.field public g:F

.field public h:I

.field public i:I

.field public j:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/rrweb/d$a;->MouseInteraction:Lio/sentry/rrweb/d$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lio/sentry/rrweb/d;-><init>(Lio/sentry/rrweb/d$a;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lio/sentry/rrweb/e;->h:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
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
    iget-object v1, p0, Lio/sentry/rrweb/b;->a:Lio/sentry/rrweb/c;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v1}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 14
    .line 15
    .line 16
    const-string v1, "timestamp"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lio/sentry/rrweb/b;->b:J

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Ltg90;->f(J)Ltg90;

    .line 24
    .line 25
    .line 26
    const-string v1, "data"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ltg90;->a()Ltg90;

    .line 32
    .line 33
    .line 34
    const-string v1, "source"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lio/sentry/rrweb/d;->c:Lio/sentry/rrweb/d$a;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v1}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lio/sentry/rrweb/e;->d:Lio/sentry/rrweb/e$b;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 50
    .line 51
    .line 52
    const-string v0, "id"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lio/sentry/rrweb/e;->e:I

    .line 58
    .line 59
    int-to-long v0, v0

    .line 60
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "x"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lio/sentry/rrweb/e;->f:F

    .line 70
    .line 71
    float-to-double v0, v0

    .line 72
    invoke-virtual {p1, v0, v1}, Ltg90;->e(D)Ltg90;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "y"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lio/sentry/rrweb/e;->g:F

    .line 82
    .line 83
    float-to-double v0, v0

    .line 84
    invoke-virtual {p1, v0, v1}, Ltg90;->e(D)Ltg90;

    .line 85
    .line 86
    .line 87
    const-string v0, "pointerType"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lio/sentry/rrweb/e;->h:I

    .line 93
    .line 94
    int-to-long v0, v0

    .line 95
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 96
    .line 97
    .line 98
    const-string v0, "pointerId"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lio/sentry/rrweb/e;->i:I

    .line 104
    .line 105
    int-to-long v0, v0

    .line 106
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lio/sentry/rrweb/e;->k:Ljava/util/HashMap;

    .line 110
    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, p0, Lio/sentry/rrweb/e;->k:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-static {v2, v1, p1, v1, p2}, Lafz0;->a(Ljava/util/HashMap;Ljava/lang/String;Ltg90;Ljava/lang/String;Lw360;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {p1}, Ltg90;->b()Ltg90;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lio/sentry/rrweb/e;->j:Ljava/util/HashMap;

    .line 143
    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_1

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v2, p0, Lio/sentry/rrweb/e;->j:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-static {v2, v1, p1, v1, p2}, Lafz0;->a(Ljava/util/HashMap;Ljava/lang/String;Ltg90;Ljava/lang/String;Lw360;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    invoke-virtual {p1}, Ltg90;->b()Ltg90;

    .line 173
    .line 174
    .line 175
    return-void
.end method
