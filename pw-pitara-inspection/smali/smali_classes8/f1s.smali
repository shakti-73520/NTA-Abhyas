.class public final Lf1s;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1s$a;,
        Lf1s$b;,
        Lf1s$c;,
        Lf1s$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2m1<",
        "Lg1s;",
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
    const-string v1, "com.physicswallah.treehouse.deeplink.DeeplinkZiplineService"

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
    iput-object v1, p0, Lf1s;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "DeeplinkZiplineService"

    .line 19
    .line 20
    iput-object v0, p0, Lf1s;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lf1s;->e:Ljava/util/List;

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
    iget-object v0, p0, Lf1s;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lf1s;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf1s;->d:Ljava/lang/String;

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
    new-instance v0, Lf1s$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lf1s$a;-><init>(Liao0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lxs0;)Ljava/util/List;
    .locals 10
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
            "Lg1s;",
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
    new-instance v1, Lt2d0;

    .line 9
    .line 10
    sget-object v2, Lmz81;->a:Lmz81;

    .line 11
    .line 12
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v1, v2, v3}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v3, Los00;

    .line 24
    .line 25
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lt2d0;

    .line 32
    .line 33
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v4, v2, v5}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v4, 0x1

    .line 45
    new-array v5, v4, [Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    aput-object v2, v5, v6

    .line 49
    .line 50
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {p1, v3, v2}, Lbd80;->a(Lxs0;Lwt90;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Lf1s$b;

    .line 59
    .line 60
    new-array v3, v6, [Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v5, "argSerializers"

    .line 67
    .line 68
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v7, "resultSerializer"

    .line 72
    .line 73
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v8, "moYx+T3e"

    .line 77
    .line 78
    const-string v9, "fun close(): kotlin.Unit"

    .line 79
    .line 80
    invoke-direct {v2, v8, v9, v3, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lf1s$c;

    .line 84
    .line 85
    new-array v8, v4, [Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    aput-object v1, v8, v6

    .line 88
    .line 89
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v8, "yn0jR3TN"

    .line 100
    .line 101
    const-string v9, "fun setDeepLink(kotlin.collections.Map<kotlin.String,kotlin.String?>?): kotlin.Unit"

    .line 102
    .line 103
    invoke-direct {v3, v8, v9, v1, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lf1s$d;

    .line 107
    .line 108
    new-array v1, v6, [Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v5, "3/s5TuQW"

    .line 121
    .line 122
    const-string v7, "val deeplinkReceiver: kotlinx.coroutines.flow.Flow<kotlin.collections.Map<kotlin.String,kotlin.String?>?>"

    .line 123
    .line 124
    invoke-direct {v0, v5, v7, v1, p1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x3

    .line 128
    new-array p1, p1, [Ld2m1;

    .line 129
    .line 130
    aput-object v2, p1, v6

    .line 131
    .line 132
    aput-object v3, p1, v4

    .line 133
    .line 134
    const/4 v1, 0x2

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
