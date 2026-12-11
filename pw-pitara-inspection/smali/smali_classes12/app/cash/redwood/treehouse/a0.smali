.class public final Lapp/cash/redwood/treehouse/a0;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/redwood/treehouse/a0$a;,
        Lapp/cash/redwood/treehouse/a0$b;,
        Lapp/cash/redwood/treehouse/a0$c;,
        Lapp/cash/redwood/treehouse/a0$d;,
        Lapp/cash/redwood/treehouse/a0$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2m1<",
        "Lapp/cash/redwood/treehouse/c0;",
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
    const-string v1, "app.cash.redwood.treehouse.ZiplineTreehouseUi"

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
    iput-object v1, p0, Lapp/cash/redwood/treehouse/a0;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "ZiplineTreehouseUi"

    .line 19
    .line 20
    iput-object v0, p0, Lapp/cash/redwood/treehouse/a0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lapp/cash/redwood/treehouse/a0;->e:Ljava/util/List;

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
    iget-object v0, p0, Lapp/cash/redwood/treehouse/a0;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/cash/redwood/treehouse/a0;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/a0;->d:Ljava/lang/String;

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
    new-instance v0, Lapp/cash/redwood/treehouse/a0$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lapp/cash/redwood/treehouse/a0$a;-><init>(Liao0;)V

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
            "Lapp/cash/redwood/treehouse/c0;",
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
    new-instance v1, Lapp/cash/redwood/treehouse/b0;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lapp/cash/redwood/treehouse/b0;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lr4h1;->b:Lr4h1;

    .line 19
    .line 20
    sget-object v2, Lapp/cash/redwood/treehouse/r;->Companion:Lapp/cash/redwood/treehouse/r$b;

    .line 21
    .line 22
    invoke-virtual {v2}, Lapp/cash/redwood/treehouse/r$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lanx;->Companion:Lanx$b;

    .line 31
    .line 32
    invoke-virtual {v3}, Lanx$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lapp/cash/redwood/treehouse/a0$b;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    new-array v6, v5, [Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    aput-object v1, v6, p1

    .line 42
    .line 43
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v6, "argSerializers"

    .line 48
    .line 49
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v7, "resultSerializer"

    .line 53
    .line 54
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v8, "h9yZr91W"

    .line 58
    .line 59
    const-string v9, "fun start(app.cash.redwood.treehouse.ZiplineTreehouseUi.Host): kotlin.Unit"

    .line 60
    .line 61
    invoke-direct {v4, v8, v9, v1, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lapp/cash/redwood/treehouse/a0$c;

    .line 65
    .line 66
    new-array v8, p1, [Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v9, "ea1xPqmj"

    .line 79
    .line 80
    const-string v10, "fun snapshotState(): app.cash.redwood.treehouse.StateSnapshot?"

    .line 81
    .line 82
    invoke-direct {v1, v9, v10, v8, v2}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lapp/cash/redwood/treehouse/a0$d;

    .line 86
    .line 87
    new-array v8, p1, [Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v9, "moYx+T3e"

    .line 100
    .line 101
    const-string v10, "fun close(): kotlin.Unit"

    .line 102
    .line 103
    invoke-direct {v2, v9, v10, v8, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Lapp/cash/redwood/treehouse/a0$e;

    .line 107
    .line 108
    new-array v9, v5, [Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    aput-object v3, v9, p1

    .line 111
    .line 112
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v6, "NSFL6TSu"

    .line 123
    .line 124
    const-string v7, "fun sendEvent(app.cash.redwood.protocol.Event): kotlin.Unit"

    .line 125
    .line 126
    invoke-direct {v8, v6, v7, v3, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    new-array v0, v0, [Ld2m1;

    .line 131
    .line 132
    aput-object v4, v0, p1

    .line 133
    .line 134
    aput-object v1, v0, v5

    .line 135
    .line 136
    const/4 p1, 0x2

    .line 137
    aput-object v2, v0, p1

    .line 138
    .line 139
    const/4 p1, 0x3

    .line 140
    aput-object v8, v0, p1

    .line 141
    .line 142
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1
.end method
