.class public final Lo7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo7x$a;
    }
.end annotation


# instance fields
.field public final a:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lmtx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lr1m1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltff;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public final h:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ls2m1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ltf90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lmgd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lp7x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll9p;Lxs0;Lmtx;Lr1m1;Ltff;)V
    .locals 1
    .param p1    # Ll9p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmtx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lr1m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltff;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userSerializersModule"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "outboundChannel"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "oppositeProvider"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lo7x;->a:Ll9p;

    .line 30
    .line 31
    iput-object p2, p0, Lo7x;->b:Lxs0;

    .line 32
    .line 33
    iput-object p3, p0, Lo7x;->c:Lmtx;

    .line 34
    .line 35
    iput-object p4, p0, Lo7x;->d:Lr1m1;

    .line 36
    .line 37
    iput-object p5, p0, Lo7x;->e:Ltff;

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lo7x;->f:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput p1, p0, Lo7x;->g:I

    .line 48
    .line 49
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lo7x;->h:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    new-instance p1, Ln7x;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ln7x;-><init>(Lo7x;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Ltd90;->d:Ltd90$a;

    .line 62
    .line 63
    invoke-static {p2, p1}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lo7x;->j:Ltf90;

    .line 68
    .line 69
    new-instance p1, Lmgd;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lmgd;-><init>(Lo7x;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lo7x;->k:Lmgd;

    .line 75
    .line 76
    new-instance p1, Lp7x;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lp7x;-><init>(Lo7x;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lo7x;->l:Lp7x;

    .line 82
    .line 83
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lo7x;->m:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final E0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lo7x;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final bridge close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1(Ljava/lang/String;)Lo741;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo7x;->f:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lli70;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lli70;->a:Lj2y0;

    .line 17
    .line 18
    new-instance v0, Lo741;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lo741;-><init>(Lj2y0;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public final i(Ljava/lang/String;Lv2m1;Lw2m1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv2m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw2m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lv2m1;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lw2m1<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "service"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "adapter"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lo7x;->c:Lmtx;

    .line 23
    .line 24
    iget-object v1, v0, Lmtx;->a:Litx;

    .line 25
    .line 26
    iget-object v0, v0, Lmtx;->b:Ls1m1;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1, p2}, Litx;->f(Ls1m1;Ljava/lang/String;Lv2m1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lo7x;->q(Lw2m1;)Lj2y0;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    new-instance v0, Lli70;

    .line 36
    .line 37
    invoke-direct {v0, p3, p2, p0}, Lli70;-><init>(Lj2y0;Lv2m1;Lo7x;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lo7x;->f:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final k(Ljava/lang/String;)Lli70;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lli70<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo7x;->f:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lli70;

    .line 13
    .line 14
    return-object p1
.end method

.method public final q(Lw2m1;)Lj2y0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lv2m1;",
            ">(",
            "Lw2m1<",
            "TT;>;)",
            "Lj2y0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lw2m1;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lo7x;->m:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lj2y0;

    .line 14
    .line 15
    invoke-virtual {p1}, Lw2m1;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lo7x;->j:Ltf90;

    .line 20
    .line 21
    iget-object v4, v4, Ltd90;->b:Lxs0;

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Lw2m1;->e(Lxs0;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v2, v3, p1}, Lj2y0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v2, Lj2y0;

    .line 34
    .line 35
    return-object v2
.end method

.method public final r(Ljava/lang/String;Ls2m1;Lw2m1;)Lv2m1;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ls2m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw2m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lv2m1;",
            ">(",
            "Ljava/lang/String;",
            "Ls2m1;",
            "Lw2m1<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "scope"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "adapter"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v1, Lm7c0;->b:Ljava/lang/ref/ReferenceQueue;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, p3}, Lo7x;->q(Lw2m1;)Lj2y0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v2, Liao0;

    .line 29
    .line 30
    new-instance v8, Liao0$b;

    .line 31
    .line 32
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v5, p0

    .line 36
    move-object v4, p1

    .line 37
    move-object v7, p2

    .line 38
    move-object v6, p3

    .line 39
    invoke-direct/range {v2 .. v8}, Liao0;-><init>(Lj2y0;Ljava/lang/String;Lo7x;Lw2m1;Ls2m1;Liao0$b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lw2m1;->d(Liao0;)Lv2m1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of p2, p1, Lwab1;

    .line 47
    .line 48
    const-string p3, "callHandler"

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    instance-of p2, p1, La2e;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p2, v7, Ls2m1;->a:Z

    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    iget-object p2, v7, Ls2m1;->b:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p2, "service"

    .line 74
    .line 75
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v5, Lo7x;->c:Lmtx;

    .line 79
    .line 80
    iget-object v1, v0, Lmtx;->a:Litx;

    .line 81
    .line 82
    iget-object v0, v0, Lmtx;->b:Ls1m1;

    .line 83
    .line 84
    invoke-virtual {v1, v0, v4, p1}, Litx;->u(Ls1m1;Ljava/lang/String;Lv2m1;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "endpoint"

    .line 88
    .line 89
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "serviceName"

    .line 93
    .line 94
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p2, Lm7c0;->a:Ljava/util/Set;

    .line 104
    .line 105
    const-string p3, "allReferencesSet"

    .line 106
    .line 107
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast p2, Ljava/util/Collection;

    .line 111
    .line 112
    new-instance p3, Ly2m1;

    .line 113
    .line 114
    invoke-direct {p3, p0, v4, v2, p1}, Ly2m1;-><init>(Lo7x;Ljava/lang/String;Liao0;Lv2m1;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string p2, "Check failed."

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_3
    move-object v5, p0

    .line 130
    move-object v4, p1

    .line 131
    move-object v7, p2

    .line 132
    move-object v6, p3

    .line 133
    check-cast v1, Ly2m1;

    .line 134
    .line 135
    sget-object p1, Lm7c0;->a:Ljava/util/Set;

    .line 136
    .line 137
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object p1, v1, Ly2m1;->c:Liao0;

    .line 141
    .line 142
    iget-object p1, p1, Liao0;->f:Liao0$b;

    .line 143
    .line 144
    iget-boolean p1, p1, Liao0$b;->a:Z

    .line 145
    .line 146
    if-nez p1, :cond_4

    .line 147
    .line 148
    iget-object p1, v1, Ly2m1;->a:Lo7x;

    .line 149
    .line 150
    iget-object p1, p1, Lo7x;->c:Lmtx;

    .line 151
    .line 152
    iget-object p2, v1, Ly2m1;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p3, p1, Lmtx;->a:Litx;

    .line 158
    .line 159
    iget-object p1, p1, Lmtx;->b:Ls1m1;

    .line 160
    .line 161
    invoke-virtual {p3, p1, p2}, Litx;->t(Ls1m1;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    move-object p1, v4

    .line 165
    move-object p3, v6

    .line 166
    move-object p2, v7

    .line 167
    goto/16 :goto_0
.end method
