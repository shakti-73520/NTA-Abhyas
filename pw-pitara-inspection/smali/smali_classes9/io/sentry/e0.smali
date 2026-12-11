.class public final Lio/sentry/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/e0$a;
    }
.end annotation


# instance fields
.field public a:Lio/sentry/protocol/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lio/sentry/l0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/sentry/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
    const-string v0, "timestamp"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/e0;->c:Ljava/lang/Double;

    .line 12
    .line 13
    invoke-static {v0}, Lvtr;->a(Ljava/lang/Double;)Ljava/math/BigDecimal;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 18
    .line 19
    .line 20
    const-string v0, "type"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/sentry/e0;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 28
    .line 29
    .line 30
    const-string v0, "name"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lio/sentry/e0;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 38
    .line 39
    .line 40
    const-string v0, "value"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lio/sentry/e0;->g:Ljava/lang/Double;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ltg90;->i(Ljava/lang/Number;)Ltg90;

    .line 48
    .line 49
    .line 50
    const-string v0, "trace_id"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lio/sentry/e0;->a:Lio/sentry/protocol/v;

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lio/sentry/e0;->b:Lio/sentry/l0;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const-string v0, "span_id"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lio/sentry/e0;->b:Lio/sentry/l0;

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lio/sentry/e0;->e:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const-string v0, "unit"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lio/sentry/e0;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lio/sentry/e0;->h:Ljava/util/Map;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const-string v0, "attributes"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lio/sentry/e0;->h:Ljava/util/Map;

    .line 98
    .line 99
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lio/sentry/e0;->i:Ljava/util/HashMap;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v2, p0, Lio/sentry/e0;->i:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-static {v2, v1, p1, v1, p2}, Lafz0;->a(Ljava/util/HashMap;Ljava/lang/String;Ltg90;Ljava/lang/String;Lw360;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {p1}, Ltg90;->b()Ltg90;

    .line 133
    .line 134
    .line 135
    return-void
.end method
