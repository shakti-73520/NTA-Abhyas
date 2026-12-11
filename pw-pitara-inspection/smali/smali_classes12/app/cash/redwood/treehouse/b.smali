.class public final Lapp/cash/redwood/treehouse/b;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/redwood/treehouse/b$a;,
        Lapp/cash/redwood/treehouse/b$b;,
        Lapp/cash/redwood/treehouse/b$c;,
        Lapp/cash/redwood/treehouse/b$d;,
        Lapp/cash/redwood/treehouse/b$e;,
        Lapp/cash/redwood/treehouse/b$f;,
        Lapp/cash/redwood/treehouse/b$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2m1<",
        "Lapp/cash/redwood/treehouse/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/KSerializer<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "serializers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serialName"

    .line 7
    .line 8
    const-string v1, "app.cash.redwood.treehouse.AppLifecycle.Host"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lw2m1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lapp/cash/redwood/treehouse/b;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "Host"

    .line 19
    .line 20
    iput-object v0, p0, Lapp/cash/redwood/treehouse/b;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lapp/cash/redwood/treehouse/b;->e:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/KSerializer<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/b;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Liao0;)Lv2m1;
    .locals 1

    .line 1
    const-string v0, "callHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lapp/cash/redwood/treehouse/b$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lapp/cash/redwood/treehouse/b$a;-><init>(Liao0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lxs0;)Ljava/util/List;
    .locals 14
    .param p1    # Lxs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxs0;",
            ")",
            "Ljava/util/List<",
            "Ld2m1<",
            "Lapp/cash/redwood/treehouse/c$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "serializersModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr4h1;->b:Lr4h1;

    .line 7
    .line 8
    sget-object v1, Lafl1;->Companion:Lafl1$b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lafl1$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lwwx;->Companion:Lwwx$b;

    .line 15
    .line 16
    invoke-virtual {v2}, Lwwx$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lps60;->Companion:Lps60$b;

    .line 21
    .line 22
    invoke-virtual {v3}, Lps60$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-class v4, Ljava/lang/Throwable;

    .line 27
    .line 28
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {p1, v4}, Ll841;->a(Lxs0;Lwt90;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v4, Lwny0;->Companion:Lwny0$b;

    .line 39
    .line 40
    invoke-virtual {v4}, Lwny0$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Lapp/cash/redwood/treehouse/b$b;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    new-array v7, v6, [Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string v8, "argSerializers"

    .line 54
    .line 55
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v9, "resultSerializer"

    .line 59
    .line 60
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v10, "/TkBiP/u"

    .line 64
    .line 65
    const-string v11, "fun requestFrame(): kotlin.Unit"

    .line 66
    .line 67
    invoke-direct {v5, v10, v11, v7, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lapp/cash/redwood/treehouse/b$c;

    .line 71
    .line 72
    const/4 v10, 0x2

    .line 73
    new-array v11, v10, [Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    aput-object v1, v11, v6

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    aput-object v2, v11, v1

    .line 79
    .line 80
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v12, "jmKreoSS"

    .line 91
    .line 92
    const-string v13, "fun onUnknownEvent(app.cash.redwood.protocol.WidgetTag, app.cash.redwood.protocol.EventTag): kotlin.Unit"

    .line 93
    .line 94
    invoke-direct {v7, v12, v13, v11, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 95
    .line 96
    .line 97
    new-instance v11, Lapp/cash/redwood/treehouse/b$d;

    .line 98
    .line 99
    new-array v12, v10, [Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    aput-object v3, v12, v6

    .line 102
    .line 103
    aput-object v2, v12, v1

    .line 104
    .line 105
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v3, "fm35ryMh"

    .line 116
    .line 117
    const-string v12, "fun onUnknownEventNode(app.cash.redwood.protocol.Id, app.cash.redwood.protocol.EventTag): kotlin.Unit"

    .line 118
    .line 119
    invoke-direct {v11, v3, v12, v2, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lapp/cash/redwood/treehouse/b$e;

    .line 123
    .line 124
    new-array v3, v1, [Lkotlinx/serialization/KSerializer;

    .line 125
    .line 126
    aput-object p1, v3, v6

    .line 127
    .line 128
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v3, "Hls+uhG7"

    .line 139
    .line 140
    const-string v12, "fun handleUncaughtException(kotlin.Throwable): kotlin.Unit"

    .line 141
    .line 142
    invoke-direct {v2, v3, v12, p1, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lapp/cash/redwood/treehouse/b$f;

    .line 146
    .line 147
    new-array v3, v6, [Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v12, "moYx+T3e"

    .line 160
    .line 161
    const-string v13, "fun close(): kotlin.Unit"

    .line 162
    .line 163
    invoke-direct {p1, v12, v13, v3, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lapp/cash/redwood/treehouse/b$g;

    .line 167
    .line 168
    new-array v3, v6, [Lkotlinx/serialization/KSerializer;

    .line 169
    .line 170
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v8, "4ifoT9Ua"

    .line 181
    .line 182
    const-string v9, "val hostProtocolVersion: app.cash.redwood.protocol.RedwoodVersion"

    .line 183
    .line 184
    invoke-direct {v0, v8, v9, v3, v4}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 185
    .line 186
    .line 187
    const/4 v3, 0x6

    .line 188
    new-array v3, v3, [Ld2m1;

    .line 189
    .line 190
    aput-object v5, v3, v6

    .line 191
    .line 192
    aput-object v7, v3, v1

    .line 193
    .line 194
    aput-object v11, v3, v10

    .line 195
    .line 196
    const/4 v1, 0x3

    .line 197
    aput-object v2, v3, v1

    .line 198
    .line 199
    const/4 v1, 0x4

    .line 200
    aput-object p1, v3, v1

    .line 201
    .line 202
    const/4 p1, 0x5

    .line 203
    aput-object v0, v3, p1

    .line 204
    .line 205
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1
.end method
