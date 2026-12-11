.class public final Lio/sentry/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/a0$a;
    }
.end annotation


# instance fields
.field public final a:Lio/sentry/protocol/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lio/sentry/l0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/sentry/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/util/Map;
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

.field public h:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/protocol/v;Ljava/lang/Double;Ljava/lang/String;Lio/sentry/d0;)V
    .locals 0
    .param p1    # Lio/sentry/protocol/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/sentry/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/a0;->a:Lio/sentry/protocol/v;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/a0;->c:Ljava/lang/Double;

    .line 7
    .line 8
    iput-object p3, p0, Lio/sentry/a0;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lio/sentry/a0;->e:Lio/sentry/d0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lio/sentry/b0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/sentry/b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/a0;->g:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/sentry/a0;->g:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/a0;->g:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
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
    const-string v0, "timestamp"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/a0;->c:Ljava/lang/Double;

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
    const-string v0, "trace_id"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/sentry/a0;->a:Lio/sentry/protocol/v;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lio/sentry/a0;->b:Lio/sentry/l0;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string v0, "span_id"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lio/sentry/a0;->b:Lio/sentry/l0;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string v0, "body"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lio/sentry/a0;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 52
    .line 53
    .line 54
    const-string v0, "level"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lio/sentry/a0;->e:Lio/sentry/d0;

    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lio/sentry/a0;->f:Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const-string v0, "severity_number"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lio/sentry/a0;->f:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lio/sentry/a0;->g:Ljava/util/Map;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const-string v0, "attributes"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lio/sentry/a0;->g:Ljava/util/Map;

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lio/sentry/a0;->h:Ljava/util/HashMap;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, p0, Lio/sentry/a0;->h:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-static {v2, v1, p1, v1, p2}, Lafz0;->a(Ljava/util/HashMap;Ljava/lang/String;Ltg90;Ljava/lang/String;Lw360;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {p1}, Ltg90;->b()Ltg90;

    .line 123
    .line 124
    .line 125
    return-void
.end method
