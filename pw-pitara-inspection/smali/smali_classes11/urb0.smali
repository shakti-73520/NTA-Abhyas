.class public final Lurb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li94;


# instance fields
.field public final a:Lhsb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lm690;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lxhg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxhg0<",
            "Li690;",
            "Ln84;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhsb0;Lm690;Z)V
    .locals 1
    .param p1    # Lhsb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm690;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotationOwner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lurb0;->a:Lhsb0;

    .line 15
    .line 16
    iput-object p2, p0, Lurb0;->b:Lm690;

    .line 17
    .line 18
    iput-boolean p3, p0, Lurb0;->c:Z

    .line 19
    .line 20
    iget-object p1, p1, Lhsb0;->a:Lk890;

    .line 21
    .line 22
    iget-object p1, p1, Lk890;->a:Lya61;

    .line 23
    .line 24
    new-instance p2, Lurb0$a;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lurb0$a;-><init>(Lurb0;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lya61;->a(Lkotlin/jvm/functions/Function1;)Le6e0$j;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lurb0;->d:Lxhg0;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final A1(Lu710;)Z
    .locals 0
    .param p1    # Lu710;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Li94$b;->b(Li94;Lu710;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final P(Lu710;)Ln84;
    .locals 3
    .param p1    # Lu710;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lurb0;->b:Lm690;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lm690;->P(Lu710;)Li690;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lurb0;->d:Lxhg0;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ln84;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    sget-object v1, Ll690;->a:Lzfj0;

    .line 27
    .line 28
    iget-object v1, p0, Lurb0;->a:Lhsb0;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Ll690;->a(Lu710;Lm690;Lhsb0;)Lpks0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lurb0;->b:Lm690;

    .line 2
    .line 3
    invoke-interface {v0}, Lm690;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ln84;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lurb0;->b:Lm690;

    .line 2
    .line 3
    invoke-interface {v0}, Lm690;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Lgtj;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lurb0;->d:Lxhg0;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ll690;->a:Lzfj0;

    .line 20
    .line 21
    sget-object v2, Ls161$a;->m:Lu710;

    .line 22
    .line 23
    iget-object v3, p0, Lurb0;->a:Lhsb0;

    .line 24
    .line 25
    invoke-static {v2, v0, v3}, Ll690;->a(Lu710;Lm690;Lhsb0;)Lpks0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "<this>"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lh641;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Lh641;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [Lkotlin/sequences/Sequence;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v1, v0, v4

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    aput-object v3, v0, v1

    .line 47
    .line 48
    const-string v3, "elements"

    .line 49
    .line 50
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lj35;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lg500;

    .line 61
    .line 62
    invoke-direct {v3, v1}, Lg500;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lj641;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lwm00;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ln5l;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Ln5l;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Lp641;->l(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lff00$a;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lff00$a;-><init>(Lff00;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method
