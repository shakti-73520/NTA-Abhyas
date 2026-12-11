.class public final Lvab1;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvab1$a;,
        Lvab1$b;,
        Lvab1$c;,
        Lvab1$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TX:",
        "Ljava/lang/Object;",
        ">",
        "Lw2m1<",
        "Lwab1<",
        "TTX;>;>;"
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
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/KSerializer<",
            "*>;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lw2m1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lvab1;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string p2, "SuspendCallback"

    .line 17
    .line 18
    iput-object p2, p0, Lvab1;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lvab1;->e:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvab1;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lvab1;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvab1;->d:Ljava/lang/String;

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
    new-instance v0, Lvab1$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lvab1$a;-><init>(Liao0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lxs0;)Ljava/util/List;
    .locals 9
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
            "Lwab1<",
            "TTX;>;>;>;"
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
    iget-object v0, p0, Lvab1;->e:Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    sget-object v2, Lr4h1;->b:Lr4h1;

    .line 16
    .line 17
    const-class v3, Ljava/lang/Throwable;

    .line 18
    .line 19
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {p1, v3}, Ll841;->a(Lxs0;Lwt90;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v3, Lvab1$b;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    new-array v5, v4, [Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    aput-object v0, v5, v1

    .line 35
    .line 36
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v5, "argSerializers"

    .line 41
    .line 42
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v6, "resultSerializer"

    .line 46
    .line 47
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v7, "uCBo/XOg"

    .line 51
    .line 52
    const-string v8, "fun success(T): kotlin.Unit"

    .line 53
    .line 54
    invoke-direct {v3, v7, v8, v0, v2}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lvab1$c;

    .line 58
    .line 59
    new-array v7, v4, [Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    aput-object p1, v7, v1

    .line 62
    .line 63
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v7, "tNUxxzEe"

    .line 74
    .line 75
    const-string v8, "fun failure(kotlin.Throwable): kotlin.Unit"

    .line 76
    .line 77
    invoke-direct {v0, v7, v8, p1, v2}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lvab1$d;

    .line 81
    .line 82
    new-array v7, v1, [Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v5, "moYx+T3e"

    .line 95
    .line 96
    const-string v6, "fun close(): kotlin.Unit"

    .line 97
    .line 98
    invoke-direct {p1, v5, v6, v7, v2}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    new-array v2, v2, [Ld2m1;

    .line 103
    .line 104
    aput-object v3, v2, v1

    .line 105
    .line 106
    aput-object v0, v2, v4

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    aput-object p1, v2, v0

    .line 110
    .line 111
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method
