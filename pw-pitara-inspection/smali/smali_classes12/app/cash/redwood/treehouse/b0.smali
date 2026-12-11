.class public final Lapp/cash/redwood/treehouse/b0;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/redwood/treehouse/b0$a;,
        Lapp/cash/redwood/treehouse/b0$b;,
        Lapp/cash/redwood/treehouse/b0$c;,
        Lapp/cash/redwood/treehouse/b0$d;,
        Lapp/cash/redwood/treehouse/b0$e;,
        Lapp/cash/redwood/treehouse/b0$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2m1<",
        "Lapp/cash/redwood/treehouse/c0$a;",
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
    const-string v1, "app.cash.redwood.treehouse.ZiplineTreehouseUi.Host"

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
    iput-object v1, p0, Lapp/cash/redwood/treehouse/b0;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "Host"

    .line 19
    .line 20
    iput-object v0, p0, Lapp/cash/redwood/treehouse/b0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lapp/cash/redwood/treehouse/b0;->e:Ljava/util/List;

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
    iget-object v0, p0, Lapp/cash/redwood/treehouse/b0;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/cash/redwood/treehouse/b0;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/b0;->d:Ljava/lang/String;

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
    new-instance v0, Lapp/cash/redwood/treehouse/b0$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lapp/cash/redwood/treehouse/b0$a;-><init>(Liao0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lxs0;)Ljava/util/List;
    .locals 12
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
            "Lapp/cash/redwood/treehouse/c0$a;",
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
    const/4 v0, 0x0

    .line 7
    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lepl0;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lepl0;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lu4e;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Lu4e;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lr4h1;->b:Lr4h1;

    .line 30
    .line 31
    new-instance v4, Lq25;

    .line 32
    .line 33
    sget-object v5, Lwug;->Companion:Lwug$a;

    .line 34
    .line 35
    invoke-virtual {v5}, Lwug$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct {v4, v5}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 40
    .line 41
    .line 42
    const-class v5, Lp461;

    .line 43
    .line 44
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Ljyg1;->Companion:Ljyg1$b;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljyg1$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 v7, 0x1

    .line 57
    new-array v8, v7, [Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    aput-object v6, v8, v0

    .line 60
    .line 61
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {p1, v5, v6}, Lbd80;->a(Lxs0;Lwt90;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v5, Lapp/cash/redwood/treehouse/r;->Companion:Lapp/cash/redwood/treehouse/r$b;

    .line 70
    .line 71
    invoke-virtual {v5}, Lapp/cash/redwood/treehouse/r$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v6, Lapp/cash/redwood/treehouse/b0$b;

    .line 80
    .line 81
    new-array v8, v7, [Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    aput-object v2, v8, v0

    .line 84
    .line 85
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v8, "argSerializers"

    .line 90
    .line 91
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v9, "resultSerializer"

    .line 95
    .line 96
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v10, "2nRsPBzK"

    .line 100
    .line 101
    const-string v11, "fun addOnBackPressedCallback(app.cash.redwood.treehouse.OnBackPressedCallbackService): app.cash.redwood.treehouse.CancellableService"

    .line 102
    .line 103
    invoke-direct {v6, v10, v11, v2, v3}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lapp/cash/redwood/treehouse/b0$c;

    .line 107
    .line 108
    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v10, "moYx+T3e"

    .line 121
    .line 122
    const-string v11, "fun close(): kotlin.Unit"

    .line 123
    .line 124
    invoke-direct {v2, v10, v11, v3, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lapp/cash/redwood/treehouse/b0$d;

    .line 128
    .line 129
    new-array v10, v7, [Lkotlinx/serialization/KSerializer;

    .line 130
    .line 131
    aput-object v4, v10, v0

    .line 132
    .line 133
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v10, "sgdA67Ow"

    .line 144
    .line 145
    const-string v11, "fun sendChanges(kotlin.collections.List<app.cash.redwood.protocol.Change>): kotlin.Unit"

    .line 146
    .line 147
    invoke-direct {v3, v10, v11, v4, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lapp/cash/redwood/treehouse/b0$e;

    .line 151
    .line 152
    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    .line 153
    .line 154
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v10, "iAkCX7gg"

    .line 165
    .line 166
    const-string v11, "val uiConfigurations: kotlinx.coroutines.flow.StateFlow<app.cash.redwood.ui.UiConfiguration>"

    .line 167
    .line 168
    invoke-direct {v1, v10, v11, v4, p1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Lapp/cash/redwood/treehouse/b0$f;

    .line 172
    .line 173
    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    .line 174
    .line 175
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v8, "qj0+pZr1"

    .line 186
    .line 187
    const-string v9, "val stateSnapshot: app.cash.redwood.treehouse.StateSnapshot?"

    .line 188
    .line 189
    invoke-direct {p1, v8, v9, v4, v5}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 190
    .line 191
    .line 192
    const/4 v4, 0x5

    .line 193
    new-array v4, v4, [Ld2m1;

    .line 194
    .line 195
    aput-object v6, v4, v0

    .line 196
    .line 197
    aput-object v2, v4, v7

    .line 198
    .line 199
    const/4 v0, 0x2

    .line 200
    aput-object v3, v4, v0

    .line 201
    .line 202
    const/4 v0, 0x3

    .line 203
    aput-object v1, v4, v0

    .line 204
    .line 205
    const/4 v0, 0x4

    .line 206
    aput-object p1, v4, v0

    .line 207
    .line 208
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1
.end method
