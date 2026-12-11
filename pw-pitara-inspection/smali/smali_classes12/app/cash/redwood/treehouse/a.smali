.class public final Lapp/cash/redwood/treehouse/a;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/redwood/treehouse/a$a;,
        Lapp/cash/redwood/treehouse/a$b;,
        Lapp/cash/redwood/treehouse/a$c;,
        Lapp/cash/redwood/treehouse/a$d;,
        Lapp/cash/redwood/treehouse/a$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2m1<",
        "Lapp/cash/redwood/treehouse/c;",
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
    const-string v1, "app.cash.redwood.treehouse.AppLifecycle"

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
    iput-object v1, p0, Lapp/cash/redwood/treehouse/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "AppLifecycle"

    .line 19
    .line 20
    iput-object v0, p0, Lapp/cash/redwood/treehouse/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lapp/cash/redwood/treehouse/a;->e:Ljava/util/List;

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
    iget-object v0, p0, Lapp/cash/redwood/treehouse/a;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/cash/redwood/treehouse/a;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/a;->d:Ljava/lang/String;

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
    new-instance v0, Lapp/cash/redwood/treehouse/a$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lapp/cash/redwood/treehouse/a$a;-><init>(Liao0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lxs0;)Ljava/util/List;
    .locals 11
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
            "Lapp/cash/redwood/treehouse/c;",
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
    new-instance v2, Lapp/cash/redwood/treehouse/b;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lapp/cash/redwood/treehouse/b;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lr4h1;->b:Lr4h1;

    .line 19
    .line 20
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {p1, v3, v4}, Lbd80;->a(Lxs0;Lwt90;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v3, Lwny0;->Companion:Lwny0$b;

    .line 39
    .line 40
    invoke-virtual {v3}, Lwny0$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lapp/cash/redwood/treehouse/a$b;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    new-array v6, v5, [Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    aput-object v2, v6, v0

    .line 50
    .line 51
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v6, "argSerializers"

    .line 56
    .line 57
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v7, "resultSerializer"

    .line 61
    .line 62
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v8, "Xd61ecfL"

    .line 66
    .line 67
    const-string v9, "fun start(app.cash.redwood.treehouse.AppLifecycle.Host): kotlin.Unit"

    .line 68
    .line 69
    invoke-direct {v4, v8, v9, v2, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lapp/cash/redwood/treehouse/a$c;

    .line 73
    .line 74
    new-array v8, v5, [Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    aput-object p1, v8, v0

    .line 77
    .line 78
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v8, "5nQA0rL/"

    .line 89
    .line 90
    const-string v9, "fun sendFrame(kotlin.Long): kotlin.Unit"

    .line 91
    .line 92
    invoke-direct {v2, v8, v9, p1, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lapp/cash/redwood/treehouse/a$d;

    .line 96
    .line 97
    new-array v8, v0, [Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v9, "moYx+T3e"

    .line 110
    .line 111
    const-string v10, "fun close(): kotlin.Unit"

    .line 112
    .line 113
    invoke-direct {p1, v9, v10, v8, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lapp/cash/redwood/treehouse/a$e;

    .line 117
    .line 118
    new-array v8, v0, [Lkotlinx/serialization/KSerializer;

    .line 119
    .line 120
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v6, "0iFPbldz"

    .line 131
    .line 132
    const-string v7, "val guestProtocolVersion: app.cash.redwood.protocol.RedwoodVersion"

    .line 133
    .line 134
    invoke-direct {v1, v6, v7, v8, v3}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x4

    .line 138
    new-array v3, v3, [Ld2m1;

    .line 139
    .line 140
    aput-object v4, v3, v0

    .line 141
    .line 142
    aput-object v2, v3, v5

    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    aput-object p1, v3, v0

    .line 146
    .line 147
    const/4 p1, 0x3

    .line 148
    aput-object v1, v3, p1

    .line 149
    .line 150
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1
.end method
