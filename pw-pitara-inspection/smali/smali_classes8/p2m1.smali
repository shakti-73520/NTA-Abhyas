.class public final Lp2m1;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2m1$a;,
        Lp2m1$b;,
        Lp2m1$c;,
        Lp2m1$d;,
        Lp2m1$e;,
        Lp2m1$f;,
        Lp2m1$g;,
        Lp2m1$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2m1<",
        "Lq2m1;",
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
    const-string v1, "com.physicswallah.treehouse.ZiplinePresenter"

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
    iput-object v1, p0, Lp2m1;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "ZiplinePresenter"

    .line 19
    .line 20
    iput-object v0, p0, Lp2m1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lp2m1;->e:Ljava/util/List;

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
    iget-object v0, p0, Lp2m1;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lp2m1;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp2m1;->d:Ljava/lang/String;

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
    new-instance v0, Lp2m1$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lp2m1$a;-><init>(Liao0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lxs0;)Ljava/util/List;
    .locals 13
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
            "Lq2m1;",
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
    const/4 p1, 0x0

    .line 7
    new-array v0, p1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lapp/cash/redwood/treehouse/a0;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lapp/cash/redwood/treehouse/a0;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lr4h1;->b:Lr4h1;

    .line 19
    .line 20
    new-array v2, p1, [Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lapp/cash/redwood/treehouse/a;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lapp/cash/redwood/treehouse/a;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lp2m1$b;

    .line 32
    .line 33
    new-array v4, p1, [Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "argSerializers"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v6, "resultSerializer"

    .line 45
    .line 46
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v7, "4QYZXYjA"

    .line 50
    .line 51
    const-string v8, "fun showHomeNudge(): app.cash.redwood.treehouse.ZiplineTreehouseUi"

    .line 52
    .line 53
    invoke-direct {v2, v7, v8, v4, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lp2m1$c;

    .line 57
    .line 58
    new-array v7, p1, [Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v8, "Sw0wsilt"

    .line 71
    .line 72
    const-string v9, "fun showHomeDialog(): app.cash.redwood.treehouse.ZiplineTreehouseUi"

    .line 73
    .line 74
    invoke-direct {v4, v8, v9, v7, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lp2m1$d;

    .line 78
    .line 79
    new-array v8, p1, [Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v9, "m3qKr8z7"

    .line 92
    .line 93
    const-string v10, "fun showStudyPageWidget(): app.cash.redwood.treehouse.ZiplineTreehouseUi"

    .line 94
    .line 95
    invoke-direct {v7, v9, v10, v8, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Lp2m1$e;

    .line 99
    .line 100
    new-array v9, p1, [Lkotlinx/serialization/KSerializer;

    .line 101
    .line 102
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v10, "xe7SgoYx"

    .line 113
    .line 114
    const-string v11, "fun showLoginPage(): app.cash.redwood.treehouse.ZiplineTreehouseUi"

    .line 115
    .line 116
    invoke-direct {v8, v10, v11, v9, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 117
    .line 118
    .line 119
    new-instance v9, Lp2m1$f;

    .line 120
    .line 121
    new-array v10, p1, [Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v11, "TwEIOcFd"

    .line 134
    .line 135
    const-string v12, "fun launchDishaTreehouseUi(): app.cash.redwood.treehouse.ZiplineTreehouseUi"

    .line 136
    .line 137
    invoke-direct {v9, v11, v12, v10, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lp2m1$g;

    .line 141
    .line 142
    new-array v10, p1, [Lkotlinx/serialization/KSerializer;

    .line 143
    .line 144
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v11, "moYx+T3e"

    .line 155
    .line 156
    const-string v12, "fun close(): kotlin.Unit"

    .line 157
    .line 158
    invoke-direct {v1, v11, v12, v10, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lp2m1$h;

    .line 162
    .line 163
    new-array v10, p1, [Lkotlinx/serialization/KSerializer;

    .line 164
    .line 165
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v5, "odhmO/d6"

    .line 176
    .line 177
    const-string v6, "val appLifecycle: app.cash.redwood.treehouse.AppLifecycle"

    .line 178
    .line 179
    invoke-direct {v0, v5, v6, v10, v3}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 180
    .line 181
    .line 182
    const/4 v3, 0x7

    .line 183
    new-array v3, v3, [Ld2m1;

    .line 184
    .line 185
    aput-object v2, v3, p1

    .line 186
    .line 187
    const/4 p1, 0x1

    .line 188
    aput-object v4, v3, p1

    .line 189
    .line 190
    const/4 p1, 0x2

    .line 191
    aput-object v7, v3, p1

    .line 192
    .line 193
    const/4 p1, 0x3

    .line 194
    aput-object v8, v3, p1

    .line 195
    .line 196
    const/4 p1, 0x4

    .line 197
    aput-object v9, v3, p1

    .line 198
    .line 199
    const/4 p1, 0x5

    .line 200
    aput-object v1, v3, p1

    .line 201
    .line 202
    const/4 p1, 0x6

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
