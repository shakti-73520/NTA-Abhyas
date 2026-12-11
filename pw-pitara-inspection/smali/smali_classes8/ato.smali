.class public final Lato;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lato$a;,
        Lato$b;,
        Lato$c;,
        Lato$d;,
        Lato$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2m1<",
        "Lbto;",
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
    const-string v1, "com.physicswallah.treehouse.connectivity.ConnectivityZiplineService"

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
    iput-object v1, p0, Lato;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "ConnectivityZiplineService"

    .line 19
    .line 20
    iput-object v0, p0, Lato;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lato;->e:Ljava/util/List;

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
    iget-object v0, p0, Lato;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lato;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lato;->d:Ljava/lang/String;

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
    new-instance v0, Lato$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lato$a;-><init>(Liao0;)V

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
            "Lbto;",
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
    const-class v1, Los00;

    .line 9
    .line 10
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lconnectivity/Connection;->Companion:Lconnectivity/Connection$a;

    .line 17
    .line 18
    invoke-virtual {v2}, Lconnectivity/Connection$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    new-array v4, v3, [Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v2, v4, v5

    .line 27
    .line 28
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p1, v1, v2}, Lbd80;->a(Lxs0;Lwt90;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lato$b;

    .line 37
    .line 38
    new-array v2, v5, [Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v4, "argSerializers"

    .line 45
    .line 46
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v6, "resultSerializer"

    .line 50
    .line 51
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v7, "moYx+T3e"

    .line 55
    .line 56
    const-string v8, "fun close(): kotlin.Unit"

    .line 57
    .line 58
    invoke-direct {v1, v7, v8, v2, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lato$c;

    .line 62
    .line 63
    new-array v7, v5, [Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v8, "pOwOwRid"

    .line 76
    .line 77
    const-string v9, "fun start(): kotlin.Unit"

    .line 78
    .line 79
    invoke-direct {v2, v8, v9, v7, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lato$d;

    .line 83
    .line 84
    new-array v8, v5, [Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v9, "QANJYp9C"

    .line 97
    .line 98
    const-string v10, "fun stop(): kotlin.Unit"

    .line 99
    .line 100
    invoke-direct {v7, v9, v10, v8, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lato$e;

    .line 104
    .line 105
    new-array v8, v5, [Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v4, "Jvh2+j5S"

    .line 118
    .line 119
    const-string v6, "val status: kotlinx.coroutines.flow.Flow<connectivity.Connection>"

    .line 120
    .line 121
    invoke-direct {v0, v4, v6, v8, p1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x4

    .line 125
    new-array p1, p1, [Ld2m1;

    .line 126
    .line 127
    aput-object v1, p1, v5

    .line 128
    .line 129
    aput-object v2, p1, v3

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    aput-object v7, p1, v1

    .line 133
    .line 134
    const/4 v1, 0x3

    .line 135
    aput-object v0, p1, v1

    .line 136
    .line 137
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method
