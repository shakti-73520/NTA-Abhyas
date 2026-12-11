.class public final Lde/jensklingenberg/ktorfit/TypeInfoExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u001a\u001d\u0010\u0003\u001a\u0004\u0018\u00010\u0000*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lqrg1;",
        "",
        "index",
        "upperBoundType",
        "(Lqrg1;I)Lqrg1;",
        "ktorfit-lib-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final upperBoundType(Lqrg1;I)Lqrg1;
    .locals 2
    .param p0    # Lqrg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqrg1;->b:Lux90;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {p0}, Lux90;->getArguments()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    invoke-interface {p0}, Lux90;->getArguments()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lkotlin/reflect/KTypeProjection;

    .line 33
    .line 34
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getType()Lux90;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-interface {p0}, Lux90;->f()Ldu90;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    instance-of v1, p1, Lwt90;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast p1, Lwt90;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object p1, v0

    .line 53
    :goto_0
    if-nez p1, :cond_3

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    new-instance v0, Lqrg1;

    .line 57
    .line 58
    invoke-direct {v0, p1, p0}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-object v0
.end method

.method public static synthetic upperBoundType$default(Lqrg1;IILjava/lang/Object;)Lqrg1;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lde/jensklingenberg/ktorfit/TypeInfoExtKt;->upperBoundType(Lqrg1;I)Lqrg1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
