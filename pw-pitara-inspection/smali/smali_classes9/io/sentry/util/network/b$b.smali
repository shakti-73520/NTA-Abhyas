.class public final Lio/sentry/util/network/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/util/network/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/util/network/b$b$a;
    }
.end annotation


# instance fields
.field public final a:Lio/sentry/util/network/b$b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/network/b$b$a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/util/network/b$b;->a:Lio/sentry/util/network/b$b$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/vendor/gson/stream/a;I)Ljava/io/Serializable;
    .locals 6
    .param p1    # Lio/sentry/vendor/gson/stream/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/util/network/b$b;->a:Lio/sentry/util/network/b$b$a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/sentry/util/network/b$b$a;->c:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    const/16 v1, 0x64

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-lt p2, v1, :cond_1

    .line 13
    .line 14
    iput-boolean v3, v0, Lio/sentry/util/network/b$b$a;->b:Z

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_1
    :try_start_0
    sget-object v1, Lio/sentry/util/network/b$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    aget v1, v1, v4

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iput-boolean v3, v0, Lio/sentry/util/network/b$b$a;->c:Z

    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->A()V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_1
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->w()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_2
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->nextDouble()D

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_3
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->nextString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_4
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 65
    .line 66
    .line 67
    :try_start_1
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->beginArray()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    iget-boolean v4, v0, Lio/sentry/util/network/b$b$a;->c:Z

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    add-int/lit8 v4, p2, 0x1

    .line 81
    .line 82
    invoke-virtual {p0, p1, v4}, Lio/sentry/util/network/b$b;->a(Lio/sentry/vendor/gson/stream/a;I)Ljava/io/Serializable;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->endArray()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :catch_0
    :try_start_2
    iput-boolean v3, v0, Lio/sentry/util/network/b$b$a;->c:Z

    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 100
    .line 101
    .line 102
    :try_start_3
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->beginObject()V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    iget-boolean v4, v0, Lio/sentry/util/network/b$b$a;->c:Z

    .line 112
    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->nextName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    add-int/lit8 v5, p2, 0x1

    .line 120
    .line 121
    invoke-virtual {p0, p1, v5}, Lio/sentry/util/network/b$b;->a(Lio/sentry/vendor/gson/stream/a;I)Ljava/io/Serializable;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {p1}, Lio/sentry/vendor/gson/stream/a;->endObject()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :catch_1
    :try_start_4
    iput-boolean v3, v0, Lio/sentry/util/network/b$b$a;->c:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 134
    .line 135
    return-object v1

    .line 136
    :catch_2
    iput-boolean v3, v0, Lio/sentry/util/network/b$b$a;->c:Z

    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
