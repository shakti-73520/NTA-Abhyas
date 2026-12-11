.class public final Lu4e;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4e$a;,
        Lu4e$b;,
        Lu4e$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2m1<",
        "Lv4e;",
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
    const-string v1, "app.cash.redwood.treehouse.CancellableService"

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
    iput-object v1, p0, Lu4e;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "CancellableService"

    .line 19
    .line 20
    iput-object v0, p0, Lu4e;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lu4e;->e:Ljava/util/List;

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
    iget-object v0, p0, Lu4e;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lu4e;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu4e;->d:Ljava/lang/String;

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
    new-instance v0, Lu4e$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lu4e$a;-><init>(Liao0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lxs0;)Ljava/util/List;
    .locals 7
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
            "Lv4e;",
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
    sget-object p1, Lr4h1;->b:Lr4h1;

    .line 7
    .line 8
    new-instance v0, Lu4e$b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "argSerializers"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "resultSerializer"

    .line 23
    .line 24
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "moYx+T3e"

    .line 28
    .line 29
    const-string v6, "fun close(): kotlin.Unit"

    .line 30
    .line 31
    invoke-direct {v0, v5, v6, v2, p1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lu4e$c;

    .line 35
    .line 36
    new-array v5, v1, [Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "EhTc1FUm"

    .line 49
    .line 50
    const-string v4, "fun cancel(): kotlin.Unit"

    .line 51
    .line 52
    invoke-direct {v2, v3, v4, v5, p1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    new-array p1, p1, [Ld2m1;

    .line 57
    .line 58
    aput-object v0, p1, v1

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v2, p1, v0

    .line 62
    .line 63
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method
